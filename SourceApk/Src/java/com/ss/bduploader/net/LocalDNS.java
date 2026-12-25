package com.ss.bduploader.net;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.08pR;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.bduploader.BDUploadLog;
import java.lang.ref.WeakReference;
import java.net.InetAddress;
import java.util.concurrent.Future;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LocalDNS extends BaseDNS {
    public InetAddress[] mAddress;
    public Future mFuture;
    public boolean mRet;

    public static class MyRunnable implements Runnable {
        public final WeakReference<LocalDNS> mLocalDNSRef;

        public MyRunnable(LocalDNS localDNS) {
            this.mLocalDNSRef = new WeakReference<>(localDNS);
        }

        public static void com_ss_bduploader_net_LocalDNS$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MyRunnable myRunnable) {
            try {
                myRunnable.com_ss_bduploader_net_LocalDNS$MyRunnable__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_bduploader_net_LocalDNS$MyRunnable__run$___twin___() {
            BDUploadLog.d("LocalDNS", 00fM.k4("----implement delayed check for local dns", new Object[0]));
            LocalDNS localDNS = this.mLocalDNSRef.get();
            if (localDNS == null) {
                BDUploadLog.d("LocalDNS", 00fM.k4("****end implement delayed check for local dns, dns object null", new Object[0]));
            } else {
                if (localDNS.mRet) {
                    return;
                }
                localDNS.cancel();
                BDUploadLog.d("LocalDNS", 00fM.k4("****end implement delayed check cancel local dns,", new Object[0]));
                localDNS.notifyError(new BDUploadDNSInfo(0, localDNS.mHostname, null, 0L, localDNS.mId));
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("LocalDNS$MyRunnable@13d2.run");
            com_ss_bduploader_net_LocalDNS$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("LocalDNS$MyRunnable@13d2.run");
        }
    }

    public LocalDNS(String str, Handler handler) {
        super(str, handler);
    }

    @Override // com.ss.bduploader.net.BaseDNS
    public void cancel() {
        if (this.mCancelled) {
            return;
        }
        this.mCancelled = true;
        Future future = this.mFuture;
        if (future != null) {
            future.cancel(true);
            this.mFuture = null;
        }
    }

    @Override // com.ss.bduploader.net.BaseDNS
    public void close() {
        super.close();
        Future future = this.mFuture;
        if (future != null) {
            future.cancel(true);
            this.mFuture = null;
        }
    }

    @Override // com.ss.bduploader.net.BaseDNS
    public boolean isRunning() {
        return this.mRet;
    }

    @Override // com.ss.bduploader.net.BaseDNS
    public void start() {
        try {
            this.mFuture = BDUploadThreadPool.addExecuteTask(new Runnable() { // from class: com.ss.bduploader.net.LocalDNS.1
                public static void com_ss_bduploader_net_LocalDNS$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_bduploader_net_LocalDNS$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_bduploader_net_LocalDNS$1__run$___twin___() {
                    BDUploadLog.d("LocalDNS", 00fM.k4("----call local dns, host:%s", new Object[]{LocalDNS.this.mHostname}));
                    try {
                        LocalDNS localDNS = LocalDNS.this;
                        localDNS.mAddress = 03Ir.f0(localDNS.mHostname, new 03Iq("dzBzEhEpEcjYQEctShOAYxA5m3p9pTEEj2Rro8r5qxnMxEqU68gHTaYOG37noTfrgcmfXNZXmpNa/zz9TaP2ibKXAQXVyCSqP6DmUBxTjRaOHR0=", (String[]) null));
                        LocalDNS localDNS2 = LocalDNS.this;
                        localDNS2.mRet = true;
                        if (localDNS2.mAddress == null) {
                            BDUploadLog.d("LocalDNS", 00fM.k4("****end call local dns, not get address host:%s", new Object[]{localDNS2.mHostname}));
                            LocalDNS localDNS3 = LocalDNS.this;
                            localDNS3.notifyError(new BDUploadDNSInfo(0, localDNS3.mHostname, null, 0L, localDNS3.mId));
                            return;
                        }
                        String strLIZIZ = "";
                        int i = 0;
                        while (true) {
                            InetAddress[] inetAddressArr = LocalDNS.this.mAddress;
                            if (i >= inetAddressArr.length) {
                                break;
                            }
                            String strG0 = 03Ir.g0(inetAddressArr[i], new 03Iq("dzBzEhEpEcjYQEctShOAYxA5m3p9pTEEj2Rro8r5qxnMxEqU68gHTaYOG37noTfrgcmfXNZXmpNa/zz9TaP2ibKXAQXVyCSqP6DmUBxTjRaOHR0=", (String[]) null));
                            if (!TextUtils.isEmpty(strG0)) {
                                if (TextUtils.isEmpty(strLIZIZ)) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(strLIZIZ);
                                    sbLIZ.append(strG0);
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                } else {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(strLIZIZ);
                                    sbLIZ2.append(",");
                                    sbLIZ2.append(strG0);
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                }
                            }
                            i++;
                        }
                        if (TextUtils.isEmpty(strLIZIZ)) {
                            BDUploadLog.d("LocalDNS", 00fM.k4("****end call local dns, iplist null host:%s", new Object[]{LocalDNS.this.mHostname}));
                            LocalDNS localDNS4 = LocalDNS.this;
                            localDNS4.notifyError(new BDUploadDNSInfo(0, localDNS4.mHostname, null, 0L, localDNS4.mId));
                        } else {
                            BDUploadLog.d("LocalDNS", 00fM.k4("****end call local dns, suc iplist:%s host:%s", new Object[]{strLIZIZ, LocalDNS.this.mHostname}));
                            BDUploadDNSInfo bDUploadDNSInfo = new BDUploadDNSInfo(0, LocalDNS.this.mHostname, strLIZIZ, System.currentTimeMillis() + (BDUploadDNSParser.mGlobalDefaultExpiredTime * 1000), LocalDNS.this.mId);
                            IPCache.getInstance().put(LocalDNS.this.mHostname, bDUploadDNSInfo);
                            LocalDNS.this.notifySuccess(bDUploadDNSInfo);
                        }
                    } catch (Throwable th) {
                        LocalDNS localDNS5 = LocalDNS.this;
                        localDNS5.mRet = true;
                        BDUploadLog.d("LocalDNS", 00fM.k4("****end call local dns, end exception:%s host:%s", new Object[]{th, localDNS5.mHostname}));
                        LocalDNS localDNS6 = LocalDNS.this;
                        localDNS6.notifyError(new BDUploadDNSInfo(0, localDNS6.mHostname, null, 0L, localDNS6.mId));
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("LocalDNS@f00f.start$1");
                    com_ss_bduploader_net_LocalDNS$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("LocalDNS@f00f.start$1");
                }
            });
        } catch (Exception e) {
            BDUploadLog.d("LocalDNS", 00fM.k4("****end call local dns, exception:%s host:%s", new Object[]{e, this.mHostname}));
            notifyError(new BDUploadDNSInfo(0, this.mHostname, null, 0L, this.mId));
        }
        00fM.LJJZZI(10000L, this.mHandler, new MyRunnable(this));
    }
}
