package Y;

import X.02xm;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS1S1220000_44_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;
    public boolean z4;

    public ARunnableS1S1220000_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, List list, boolean z, boolean z2, String str, int i) {
        this.$t = i;
        this.l1 = videoPreloadManagerAsync;
        this.l2 = list;
        this.z3 = z;
        this.z4 = z2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS1S1220000_44_I1 aRunnableS1S1220000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS1S1220000_44_I1.l1;
        List list = (List) aRunnableS1S1220000_44_I1.l2;
        boolean z = aRunnableS1S1220000_44_I1.z3;
        boolean z2 = aRunnableS1S1220000_44_I1.z4;
        String str = aRunnableS1S1220000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.addMedias$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJIJIIJIL(str, list, z, z2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.addMedias$1L");
    }

    public static final void run$1(ARunnableS1S1220000_44_I1 aRunnableS1S1220000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS1S1220000_44_I1.l1;
        List list = (List) aRunnableS1S1220000_44_I1.l2;
        boolean z = aRunnableS1S1220000_44_I1.z3;
        boolean z2 = aRunnableS1S1220000_44_I1.z4;
        String str = aRunnableS1S1220000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.addMedias$2L");
        videoPreloadManagerAsync.LJJZZIII().LJJIJIIJIL(str, list, z, z2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.addMedias$2L");
    }

    public static final void run$2(ARunnableS1S1220000_44_I1 aRunnableS1S1220000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS1S1220000_44_I1.l1;
        List list = (List) aRunnableS1S1220000_44_I1.l2;
        boolean z = aRunnableS1S1220000_44_I1.z3;
        boolean z2 = aRunnableS1S1220000_44_I1.z4;
        String str = aRunnableS1S1220000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.addMedias$3L");
        videoPreloadManagerAsync.LJJZZIII().LJJIJIIJIL(str, list, z, z2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.addMedias$3L");
    }

    public static final void run$3(ARunnableS1S1220000_44_I1 aRunnableS1S1220000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS1S1220000_44_I1.l1;
        List list = (List) aRunnableS1S1220000_44_I1.l2;
        boolean z = aRunnableS1S1220000_44_I1.z3;
        boolean z2 = aRunnableS1S1220000_44_I1.z4;
        String str = aRunnableS1S1220000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.addMedias$4L");
        videoPreloadManagerAsync.LJJZZIII().LJJIJIIJIL(str, list, z, z2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.addMedias$4L");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
