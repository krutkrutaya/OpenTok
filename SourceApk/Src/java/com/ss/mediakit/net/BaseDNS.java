package com.ss.mediakit.net;

import X.00fM;
import X.02y4;
import android.os.Handler;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BaseDNS {
    public boolean mCancelled;
    public Handler mHandler;
    public String mHostname;
    public String mId;
    public DNSCompletionListener mListener;
    public AVMDLNetClient mNetClient;

    public BaseDNS(String str, Handler handler) {
        this.mHostname = str;
        this.mHandler = handler;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Long.toString(System.nanoTime()));
        sbLIZ.append(Integer.toString(System.identityHashCode(this)));
        this.mId = 02y4.LIZIZ(sbLIZ);
    }

    public BaseDNS(String str, AVMDLNetClient aVMDLNetClient, Handler handler) {
        this.mHostname = str;
        this.mHandler = handler;
        this.mNetClient = aVMDLNetClient == null ? AVMDLDNSParser.getNetClient() : aVMDLNetClient;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Long.toString(System.nanoTime()));
        sbLIZ.append(Integer.toString(System.identityHashCode(this)));
        this.mId = 02y4.LIZIZ(sbLIZ);
    }

    public void cancel() {
    }

    public void close() {
    }

    public boolean isRunning() {
        return true;
    }

    public void notifyCancelled() {
        00fM.LJJZZIII(this.mHandler, 0);
    }

    public void notifyError(AVMDLDNSInfo aVMDLDNSInfo) {
        00fM.LJLIIIL(this.mHandler, this.mHandler.obtainMessage(2, aVMDLDNSInfo));
    }

    public void notifyRetry(Error error) {
        00fM.LJLIIIL(this.mHandler, this.mHandler.obtainMessage(1, error));
    }

    public void notifySuccess(AVMDLDNSInfo aVMDLDNSInfo) {
        00fM.LJLIIIL(this.mHandler, this.mHandler.obtainMessage(3, aVMDLDNSInfo));
    }

    public void setCompletionListener(DNSCompletionListener dNSCompletionListener) {
        this.mListener = dNSCompletionListener;
    }

    public void start() {
    }
}
