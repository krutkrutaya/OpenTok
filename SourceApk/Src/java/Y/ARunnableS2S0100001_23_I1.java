package Y;

import X.02xm;
import X.C0pFb;
import X.C166800pXy;
import com.ss.lyrax.core.subscriber.LyraxSubscriberImpl;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.utils.base.TEBundle;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS2S0100001_23_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS2S0100001_23_I1(float f, Object obj, int i) {
        this.$t = i;
        this.f1 = f;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1) {
        ((AudioRenderSink) aRunnableS2S0100001_23_I1.l0).lambda$setVolume$6(aRunnableS2S0100001_23_I1.f1);
    }

    public static final void run$1(ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1) {
        ((AudioRenderSink) aRunnableS2S0100001_23_I1.l0).lambda$setPitch$15(aRunnableS2S0100001_23_I1.f1);
    }

    public static final void run$2(ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1) {
        ((AudioRenderSink) aRunnableS2S0100001_23_I1.l0).lambda$setPlayerVolume$5(aRunnableS2S0100001_23_I1.f1);
    }

    public static final void run$3(ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1) {
        C0pFb c0pFb = (C0pFb) aRunnableS2S0100001_23_I1.l0;
        float f = aRunnableS2S0100001_23_I1.f1;
        c0pFb.getClass();
        02xm.LIZ("LiveStream@7de4.initBmfVideoFilters$1$onBitrateRatioChange$1L");
        TEBundle tEBundle = new TEBundle();
        tEBundle.setString("from", "videoDenoise");
        tEBundle.setDouble("bitrateRatio", f);
        c0pFb.LIZ.LJJIZ(tEBundle);
        tEBundle.release();
        02xm.LIZIZ("LiveStream@7de4.initBmfVideoFilters$1$onBitrateRatioChange$1L");
    }

    public static final void run$4(ARunnableS2S0100001_23_I1 aRunnableS2S0100001_23_I1) {
        float f = aRunnableS2S0100001_23_I1.f1;
        C166800pXy c166800pXy = (C166800pXy) aRunnableS2S0100001_23_I1.l0;
        02xm.LIZ("LyraxPlayerImpl@4aa5.setVolume$1L");
        int i = (int) (400 * f);
        c166800pXy.LJJIIJ = i;
        LyraxSubscriberImpl lyraxSubscriberImpl = c166800pXy.LIZIZ;
        if (lyraxSubscriberImpl != null) {
            lyraxSubscriberImpl.setAudioPlaybackVolume(i);
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.setVolume$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
