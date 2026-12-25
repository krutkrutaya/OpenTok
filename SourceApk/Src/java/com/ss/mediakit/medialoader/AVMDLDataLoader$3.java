package com.ss.mediakit.medialoader;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class AVMDLDataLoader$3 implements Runnable {
    public final /* synthetic */ AVMDLDataLoader this$0;

    public AVMDLDataLoader$3(AVMDLDataLoader aVMDLDataLoader) {
        this.this$0 = aVMDLDataLoader;
    }

    public static void com_ss_mediakit_medialoader_AVMDLDataLoader$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVMDLDataLoader$3 aVMDLDataLoader$3) {
        try {
            aVMDLDataLoader$3.com_ss_mediakit_medialoader_AVMDLDataLoader$3__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_ss_mediakit_medialoader_AVMDLDataLoader$3__run$___twin___() {
        AVMDLLog.d("AVMDLDataLoader", "[tm]start native mdl in temporary thread");
        this.this$0.startInternal();
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("AVMDLDataLoader@445f.start$1");
        com_ss_mediakit_medialoader_AVMDLDataLoader$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AVMDLDataLoader@445f.start$1");
    }
}
