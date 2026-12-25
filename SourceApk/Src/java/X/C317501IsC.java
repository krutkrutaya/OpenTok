package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.story.experiment.feed.StoryDetailPageLoadingConfig;

/* renamed from: X.1IsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317501IsC {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public ARunnableS84S0100000_35_I1 LIZIZ;

    public final void LIZ() {
        ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = this.LIZIZ;
        if (aRunnableS84S0100000_35_I1 != null) {
            this.LIZ.removeCallbacks(aRunnableS84S0100000_35_I1);
        }
        this.LIZIZ = null;
    }

    public final void LIZIZ(0BH6 r7) {
        02zH r2 = C317551IsH.LIZ;
        StoryDetailPageLoadingConfig storyDetailPageLoadingConfig = (StoryDetailPageLoadingConfig) r2.getValue();
        if (storyDetailPageLoadingConfig == null || !storyDetailPageLoadingConfig.enable) {
            return;
        }
        LIZ();
        this.LIZIZ = new ARunnableS84S0100000_35_I1(r7, 130);
        StoryDetailPageLoadingConfig storyDetailPageLoadingConfig2 = (StoryDetailPageLoadingConfig) r2.getValue();
        long j = storyDetailPageLoadingConfig2 != null ? storyDetailPageLoadingConfig2.delayMs : 200L;
        ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = this.LIZIZ;
        if (aRunnableS84S0100000_35_I1 != null) {
            if (j <= 0) {
                aRunnableS84S0100000_35_I1.run();
            } else {
                C128000fM.LJJZZI(j, this.LIZ, aRunnableS84S0100000_35_I1);
            }
        }
    }
}
