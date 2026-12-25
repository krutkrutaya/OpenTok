package com.ss.mediakit.medialoader;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AVMDLDataLoader$1 implements Runnable {
    public final /* synthetic */ AVMDLDataLoader this$0;

    public AVMDLDataLoader$1(AVMDLDataLoader aVMDLDataLoader) {
        this.this$0 = aVMDLDataLoader;
    }

    public static void com_ss_mediakit_medialoader_AVMDLDataLoader$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVMDLDataLoader$1 aVMDLDataLoader$1) {
        try {
            aVMDLDataLoader$1.com_ss_mediakit_medialoader_AVMDLDataLoader$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_ss_mediakit_medialoader_AVMDLDataLoader$1__run$___twin___() {
        this.this$0.handleLoadPcdn();
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("AVMDLDataLoader@445f.handleLoadPcdn$1");
        com_ss_mediakit_medialoader_AVMDLDataLoader$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AVMDLDataLoader@445f.handleLoadPcdn$1");
    }
}
