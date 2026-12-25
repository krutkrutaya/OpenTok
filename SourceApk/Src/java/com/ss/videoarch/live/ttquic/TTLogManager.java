package com.ss.videoarch.live.ttquic;

import X.00fM;
import X.C290311ZzO;
import X.InterfaceC290321ZzP;
import Y.ARunnableS3S1102000_43_I1;
import Y.ARunnableS9S0202000_43_I1;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class TTLogManager implements InterfaceC290321ZzP {
    public static final String TAG = TTLogManager.class.getCanonicalName();
    public static final String[] mAlogEventKey = {"live_client_log_reserved", "live_client_log_request_start", "live_client_log_response", "live_client_log_net_info", "live_client_log_request_end"};
    public InterfaceC290321ZzP mListener;
    public Handler mLogHandler;
    public final Object mLogLock;
    public HandlerThread mLogThread;

    public TTLogManager() {
        this.mLogLock = new Object();
        init();
    }

    public /* synthetic */ TTLogManager(ARunnableS9S0202000_43_I1 aRunnableS9S0202000_43_I1) {
        this();
    }

    private void deInit() {
        Handler handler = this.mLogHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.mLogHandler = null;
        }
        HandlerThread handlerThread = this.mLogThread;
        if (handlerThread != null) {
            handlerThread.quit();
            this.mLogThread = null;
        }
    }

    public static TTLogManager getInstance() {
        return C290311ZzO.LIZ;
    }

    private void init() {
        if (this.mLogThread == null) {
            HandlerThread handlerThread = new HandlerThread("ttquic_log_manager");
            this.mLogThread = handlerThread;
            handlerThread.start();
        }
        if (this.mLogHandler == null) {
            this.mLogHandler = new BPEAHandler(00fM.Q2(this.mLogThread));
        }
    }

    public static int sdk_int() {
        return Build.VERSION.SDK_INT;
    }

    public void onAlog(int i, int i2, String str) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = null;
        }
        Handler handler = this.mLogHandler;
        if (handler == null || jSONObject == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS9S0202000_43_I1(jSONObject, this, i, i2, 1));
    }

    @Override // X.InterfaceC290321ZzP
    public void onMonitoryLog(int i, int i2, String str) {
        Handler handler = this.mLogHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS3S1102000_43_I1(this, i, i2, str, 0));
        }
    }

    public void setLogListener(InterfaceC290321ZzP interfaceC290321ZzP) {
        synchronized (this.mLogLock) {
            this.mListener = interfaceC290321ZzP;
        }
    }
}
