package com.ss.bduploader.net;

import X.00fM;
import X.02y4;
import android.os.Handler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BaseDNS {
    public boolean mCancelled;
    public Handler mHandler;
    public String mHostname;
    public String mId;
    public DNSCompletionListener mListener;
    public BDVNetClient mNetClient;

    public BaseDNS(String str, Handler handler) {
        this.mHostname = str;
        this.mHandler = handler;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Long.toString(System.nanoTime()));
        sbLIZ.append(Integer.toString(System.identityHashCode(this)));
        this.mId = 02y4.LIZIZ(sbLIZ);
    }

    public BaseDNS(String str, BDVNetClient bDVNetClient, Handler handler) {
        this.mHostname = str;
        this.mHandler = handler;
        this.mNetClient = bDVNetClient == null ? new BDHTTPNetwork() : bDVNetClient;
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

    public void notifyError(BDUploadDNSInfo bDUploadDNSInfo) {
        00fM.LJLIIIL(this.mHandler, this.mHandler.obtainMessage(2, bDUploadDNSInfo));
    }

    public void notifyRetry(Error error) {
        00fM.LJLIIIL(this.mHandler, this.mHandler.obtainMessage(1, error));
    }

    public void notifySuccess(BDUploadDNSInfo bDUploadDNSInfo) {
        00fM.LJLIIIL(this.mHandler, this.mHandler.obtainMessage(3, bDUploadDNSInfo));
    }

    public void setCompletionListener(DNSCompletionListener dNSCompletionListener) {
        this.mListener = dNSCompletionListener;
    }

    public void start() {
    }
}
