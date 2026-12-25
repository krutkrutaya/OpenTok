package com.ss.mediakit.medialoader;

import X.00fM;
import X.02xm;
import X.03Az;
import X.08pR;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AVMDLDataLoader$2 extends BPEAThread {
    public final /* synthetic */ AVMDLDataLoader this$0;
    public final /* synthetic */ Handler.Callback val$_cb;

    public AVMDLDataLoader$2(AVMDLDataLoader aVMDLDataLoader, Handler.Callback callback) {
        this.this$0 = aVMDLDataLoader;
        this.val$_cb = callback;
    }

    private void bpea_origin_run() {
        com_ss_mediakit_medialoader_AVMDLDataLoader$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public static void com_ss_mediakit_medialoader_AVMDLDataLoader$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVMDLDataLoader$2 aVMDLDataLoader$2) {
        try {
            aVMDLDataLoader$2.com_ss_mediakit_medialoader_AVMDLDataLoader$2__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_ss_mediakit_medialoader_AVMDLDataLoader$2__run$___twin___() {
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        this.this$0.mLogHandler = new BPEAHandler(this.val$_cb);
        if (this.this$0.enableThreadMerge()) {
            00fM.LJJLJ(this.this$0.mLogHandler, new Runnable() { // from class: com.ss.mediakit.medialoader.AVMDLDataLoader$2.1
                public static void com_ss_mediakit_medialoader_AVMDLDataLoader$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_mediakit_medialoader_AVMDLDataLoader$2$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_mediakit_medialoader_AVMDLDataLoader$2$1__run$___twin___() {
                    AVMDLLog.d("AVMDLDataLoader", "[tm]start native mdl in global thread");
                    AVMDLDataLoader$2.this.this$0.startInternal();
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("AVMDLDataLoader@445f.initLogThread$1$1");
                    com_ss_mediakit_medialoader_AVMDLDataLoader$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("AVMDLDataLoader@445f.initLogThread$1$1");
                }
            });
        }
        00fM.LJJZZI(30000L, this.this$0.mLogHandler, new Runnable() { // from class: com.ss.mediakit.medialoader.AVMDLDataLoader$2.2
            public static void com_ss_mediakit_medialoader_AVMDLDataLoader$2$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_mediakit_medialoader_AVMDLDataLoader$2$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_mediakit_medialoader_AVMDLDataLoader$2$2__run$___twin___() {
                AVMDLDataLoader$2.this.this$0.handleLoadPcdn();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AVMDLDataLoader@445f.initLogThread$1$2");
                com_ss_mediakit_medialoader_AVMDLDataLoader$2$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AVMDLDataLoader@445f.initLogThread$1$2");
            }
        });
        Looper.loop();
    }

    public void run() {
        02xm.LIZ("AVMDLDataLoader@445f.initLogThread$1");
        boolean zLJ = 03Az.LJ(getBpeaTraceContext());
        try {
            com_ss_mediakit_medialoader_AVMDLDataLoader$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("AVMDLDataLoader@445f.initLogThread$1");
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
