package com.ss.mediakit.net;

import X.00fM;
import X.02xm;
import X.08pR;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.mediakit.medialoader.AVMDLLog;
import java.lang.ref.WeakReference;
import java.net.InetAddress;
import java.util.Locale;
import java.util.concurrent.Future;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CustomHTTPDNS extends BaseDNS {
    public InetAddress[] mAddress;
    public Future mFuture;
    public boolean mRet;

    public static class MyRunnable implements Runnable {
        public final WeakReference<CustomHTTPDNS> mCustomHTTPDNSRef;

        public MyRunnable(CustomHTTPDNS customHTTPDNS) {
            this.mCustomHTTPDNSRef = new WeakReference<>(customHTTPDNS);
        }

        public static void com_ss_mediakit_net_CustomHTTPDNS$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MyRunnable myRunnable) {
            try {
                myRunnable.com_ss_mediakit_net_CustomHTTPDNS$MyRunnable__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_mediakit_net_CustomHTTPDNS$MyRunnable__run$___twin___() {
            Locale locale = Locale.US;
            AVMDLLog.d("CustomHTTPDNS", 00fM.l4(locale, "----implement delayed check for custom httpdns", new Object[0]));
            CustomHTTPDNS customHTTPDNS = this.mCustomHTTPDNSRef.get();
            if (customHTTPDNS == null) {
                AVMDLLog.d("CustomHTTPDNS", 00fM.l4(locale, "****end implement delayed check for custom httpdns, dns object null", new Object[0]));
            } else {
                if (customHTTPDNS.mRet) {
                    return;
                }
                customHTTPDNS.cancel();
                AVMDLLog.d("CustomHTTPDNS", 00fM.l4(locale, "****end implement delayed check cancel custom httpdns,", new Object[0]));
                customHTTPDNS.notifyError(new AVMDLDNSInfo(4, ((BaseDNS) customHTTPDNS).mHostname, (String) null, 0L, ((BaseDNS) customHTTPDNS).mId));
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("CustomHTTPDNS$MyRunnable@a503.run");
            com_ss_mediakit_net_CustomHTTPDNS$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("CustomHTTPDNS$MyRunnable@a503.run");
        }
    }

    public CustomHTTPDNS(String str, Handler handler) {
        super(str, handler);
    }

    public void cancel() {
        if (((BaseDNS) this).mCancelled) {
            return;
        }
        ((BaseDNS) this).mCancelled = true;
        Future future = this.mFuture;
        if (future != null) {
            future.cancel(true);
            this.mFuture = null;
        }
    }

    public void close() {
        super.close();
        Future future = this.mFuture;
        if (future != null) {
            future.cancel(true);
            this.mFuture = null;
        }
    }

    public boolean isRunning() {
        return this.mRet;
    }

    public void start() {
        try {
            this.mFuture = AVMDLThreadPool.addExecuteTask(new Runnable() { // from class: com.ss.mediakit.net.CustomHTTPDNS.1
                public static void com_ss_mediakit_net_CustomHTTPDNS$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_mediakit_net_CustomHTTPDNS$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_mediakit_net_CustomHTTPDNS$1__run$___twin___() {
                    Locale locale = Locale.US;
                    Object[] objArr = new Object[2];
                    objArr[0] = ((BaseDNS) CustomHTTPDNS.this).mHostname;
                    objArr[1] = Integer.valueOf(AVMDLDNSParser.mCustomHttpDNSParser == null ? 0 : 1);
                    AVMDLLog.d("CustomHTTPDNS", 00fM.l4(locale, "----call custom httpdns, host:%s custom parser:%d", objArr));
                    AVMDLCustomHTTPDNSParser aVMDLCustomHTTPDNSParser = AVMDLDNSParser.mCustomHttpDNSParser;
                    AVMDLCustomHTTPDNSParserResult host = aVMDLCustomHTTPDNSParser != null ? aVMDLCustomHTTPDNSParser.parseHost(((BaseDNS) CustomHTTPDNS.this).mHostname) : null;
                    CustomHTTPDNS.this.mRet = true;
                    if (host == null || TextUtils.isEmpty(host.mIPList)) {
                        AVMDLLog.d("CustomHTTPDNS", 00fM.l4(locale, "****end call custom httpdns, result null or iplist null host:%s", new Object[]{((BaseDNS) CustomHTTPDNS.this).mHostname}));
                        CustomHTTPDNS customHTTPDNS = CustomHTTPDNS.this;
                        customHTTPDNS.notifyError(new AVMDLDNSInfo(4, ((BaseDNS) customHTTPDNS).mHostname, (String) null, 0L, ((BaseDNS) customHTTPDNS).mId));
                    } else {
                        AVMDLLog.d("CustomHTTPDNS", 00fM.l4(locale, "****default expiredtime:%d force expiredtime:%d ", new Object[]{Integer.valueOf(AVMDLDNSParser.mGlobalDefaultExpiredTime), Integer.valueOf(AVMDLDNSParser.mGlobalForceExpiredTime)}));
                        int i = AVMDLDNSParser.mGlobalForceExpiredTime;
                        AVMDLDNSInfo aVMDLDNSInfo = new AVMDLDNSInfo(4, ((BaseDNS) CustomHTTPDNS.this).mHostname, host.mIPList, System.currentTimeMillis() + ((i > 0 ? i : host.mTTL) * 1000), ((BaseDNS) CustomHTTPDNS.this).mId);
                        IPCache.getInstance().put(((BaseDNS) CustomHTTPDNS.this).mHostname, aVMDLDNSInfo);
                        CustomHTTPDNS.this.notifySuccess(aVMDLDNSInfo);
                        AVMDLLog.d("CustomHTTPDNS", 00fM.l4(locale, "****end call custom httpdns, suc iplist:%s host:%s", new Object[]{host.mIPList, ((BaseDNS) CustomHTTPDNS.this).mHostname}));
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("CustomHTTPDNS@9a8f.start$1");
                    com_ss_mediakit_net_CustomHTTPDNS$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("CustomHTTPDNS@9a8f.start$1");
                }
            });
        } catch (Exception e) {
            AVMDLLog.d("CustomHTTPDNS", 00fM.l4(Locale.US, "****end call custom httpdns, exception:%s host:%s", new Object[]{e, ((BaseDNS) this).mHostname}));
            notifyError(new AVMDLDNSInfo(4, ((BaseDNS) this).mHostname, (String) null, 0L, ((BaseDNS) this).mId));
        }
        00fM.LJJZZI(10000L, ((BaseDNS) this).mHandler, new MyRunnable(this));
    }
}
