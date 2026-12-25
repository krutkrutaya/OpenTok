package com.ss.mediakit.medialoader;

import X.02xm;
import X.08pR;
import com.ss.mediakit.net.AVMDLMultiNetwork;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AVMDLDataLoader$4 implements Runnable {
    public final /* synthetic */ AVMDLDataLoader this$0;

    public AVMDLDataLoader$4(AVMDLDataLoader aVMDLDataLoader) {
        this.this$0 = aVMDLDataLoader;
    }

    public static void com_ss_mediakit_medialoader_AVMDLDataLoader$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AVMDLDataLoader$4 aVMDLDataLoader$4) {
        try {
            aVMDLDataLoader$4.com_ss_mediakit_medialoader_AVMDLDataLoader$4__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_ss_mediakit_medialoader_AVMDLDataLoader$4__run$___twin___() {
        AVMDLLog.d("AVMDLDataLoader", "start async try up cellular");
        AVMDLMultiNetwork.alwayUpCellular(AVMDLDataLoader.getApplicationContext());
        AVMDLLog.d("AVMDLDataLoader", "end async try up cellular");
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("AVMDLDataLoader@445f.startInternal$1");
        com_ss_mediakit_medialoader_AVMDLDataLoader$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("AVMDLDataLoader@445f.startInternal$1");
    }
}
