package com.samsung.sdk.sperf;

import X.02xm;
import X.08pR;
import android.net.LocalServerSocket;
import android.net.LocalSocket;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.ServiceManager;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.samsung.android.perfsdkservice.IPerfSDKService;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Vector;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SessionControl {
    public static SessionControl instance;
    public LocalSocket client;
    public DataInputStream in;
    public Object localSocketObject;
    public IPerfSDKService mService;
    public DataOutputStream out;
    public Vector<SPerfListener> perfSDKListerners;
    public LocalServerSocket server;
    public String socketName = "PERFSDK_SOC_" + Long.toString(Double.doubleToLongBits(Math.random()), 36).substring(0, 5);

    public SessionControl() {
        createServer();
        SPerfUtil.log("Make Server for connection with PerfSDK Server");
        this.localSocketObject = getService();
        this.perfSDKListerners = new Vector<>();
    }

    public static SessionControl createInstance() {
        if (instance == null) {
            instance = new SessionControl();
        }
        SessionControl sessionControl = instance;
        if (sessionControl == null || !(sessionControl.getDataInputStream() == null || sessionControl.getDataOutputStream() == null)) {
            return instance;
        }
        instance = null;
        return null;
    }

    private void createServer() {
        new BPEAThread(new Runnable() { // from class: com.samsung.sdk.sperf.SessionControl.1
            public static void com_samsung_sdk_sperf_SessionControl$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_samsung_sdk_sperf_SessionControl$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_samsung_sdk_sperf_SessionControl$1__run$___twin___() throws IOException {
                try {
                    SessionControl.this.server = new LocalServerSocket(SessionControl.this.socketName);
                    SessionControl sessionControl = SessionControl.this;
                    sessionControl.client = sessionControl.server.accept();
                    SessionControl.this.in = new DataInputStream(SessionControl.this.client.getInputStream());
                    SessionControl.this.out = new DataOutputStream(SessionControl.this.client.getOutputStream());
                } catch (IOException unused) {
                    try {
                        SessionControl.this.server.close();
                        SessionControl.this.server = null;
                    } catch (IOException unused2) {
                        SessionControl.this.server = null;
                    }
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("SessionControl@399d.createServer$1");
                com_samsung_sdk_sperf_SessionControl$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("SessionControl@399d.createServer$1");
            }
        }).start();
    }

    public void addListerner(SPerfListener sPerfListener) {
        Vector<SPerfListener> vector = this.perfSDKListerners;
        if (vector == null) {
            return;
        }
        vector.add(sPerfListener);
    }

    public Object callback(Object obj) {
        return obj;
    }

    public DataInputStream getDataInputStream() {
        return this.in;
    }

    public DataOutputStream getDataOutputStream() {
        return this.out;
    }

    public Object getService() {
        if (this.localSocketObject == null) {
            try {
                IBinder service = ServiceManager.getService("perfsdkservice");
                if (service != null) {
                    this.mService = IPerfSDKService.Stub.asInterface(service);
                    SPerfUtil.log("Get mService Interface");
                }
                IPerfSDKService iPerfSDKService = this.mService;
                if (iPerfSDKService != null) {
                    try {
                        this.localSocketObject = Integer.valueOf(iPerfSDKService.initPerfSDK(this.socketName));
                        String allowedPkgName = this.mService.getAllowedPkgName();
                        if (allowedPkgName != null && allowedPkgName.length() > 0) {
                            Boost.setNativePkgName(allowedPkgName);
                        }
                        SPerfUtil.log("Do initPerfSDK");
                    } catch (RemoteException unused) {
                    }
                }
            } catch (NoSuchMethodError e) {
                e.printStackTrace();
            }
        }
        return this.localSocketObject;
    }

    public void notifyReleaseToListener() {
        Iterator<SPerfListener> it2 = this.perfSDKListerners.iterator();
        while (it2.hasNext()) {
            it2.next().onReleasedByTimeout();
        }
    }

    public void notifyyWarningLevelToListener(int i) {
        Iterator<SPerfListener> it2 = this.perfSDKListerners.iterator();
        while (it2.hasNext()) {
            it2.next().onHighTempWarning(i);
        }
    }

    public boolean removeListener(SPerfListener sPerfListener) {
        Vector<SPerfListener> vector = this.perfSDKListerners;
        if (vector == null) {
            return false;
        }
        return vector.remove(sPerfListener);
    }
}
