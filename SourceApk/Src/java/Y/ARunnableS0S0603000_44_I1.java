package Y;

import X.02xm;
import X.06c7;
import X.0DK9;
import X.C325441bKn;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS0S0603000_44_I1 implements Runnable {
    public final int $t;
    public int i6;
    public int i7;
    public int i8;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS0S0603000_44_I1(Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, int i2, Object obj6, int i3, int i4) {
        this.$t = i4;
        this.l0 = obj;
        this.l1 = obj2;
        this.i6 = i;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.i7 = i2;
        this.l5 = obj6;
        this.i8 = i3;
    }

    public static final void run$0(ARunnableS0S0603000_44_I1 aRunnableS0S0603000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S0603000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS0S0603000_44_I1.l1;
        int i = aRunnableS0S0603000_44_I1.i6;
        0DK9 r8 = (0DK9) aRunnableS0S0603000_44_I1.l2;
        C325441bKn c325441bKn = (C325441bKn) aRunnableS0S0603000_44_I1.l3;
        List list = (List) aRunnableS0S0603000_44_I1.l4;
        int i2 = aRunnableS0S0603000_44_I1.i7;
        List list2 = (List) aRunnableS0S0603000_44_I1.l5;
        int i3 = aRunnableS0S0603000_44_I1.i8;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preload$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJJLL(simVideoUrlModel, Math.max(i, 0), r8, c325441bKn);
        videoPreloadManagerAsync.LJJZZIII().LJJLIIIJLLLLLLLZ(i2, list);
        videoPreloadManagerAsync.LJJZZIII().LJJJZ(i3, list2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preload$1L");
    }

    public static final void run$1(ARunnableS0S0603000_44_I1 aRunnableS0S0603000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S0603000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS0S0603000_44_I1.l1;
        int i = aRunnableS0S0603000_44_I1.i6;
        0DK9 r6 = (0DK9) aRunnableS0S0603000_44_I1.l2;
        C325441bKn c325441bKn = (C325441bKn) aRunnableS0S0603000_44_I1.l3;
        List list = (List) aRunnableS0S0603000_44_I1.l4;
        int i2 = aRunnableS0S0603000_44_I1.i7;
        List list2 = (List) aRunnableS0S0603000_44_I1.l5;
        int i3 = aRunnableS0S0603000_44_I1.i8;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preload$2L");
        if (!06c7.LIZIZ(simVideoUrlModel)) {
            02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preload$2L");
        } else {
            videoPreloadManagerAsync.LJJZ(new ARunnableS0S0603000_44_I1(videoPreloadManagerAsync, simVideoUrlModel, i, r6, c325441bKn, list, i2, list2, i3, 2));
            02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preload$2L");
        }
    }

    public static final void run$2(ARunnableS0S0603000_44_I1 aRunnableS0S0603000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S0603000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS0S0603000_44_I1.l1;
        int i = aRunnableS0S0603000_44_I1.i6;
        0DK9 r8 = (0DK9) aRunnableS0S0603000_44_I1.l2;
        C325441bKn c325441bKn = (C325441bKn) aRunnableS0S0603000_44_I1.l3;
        List list = (List) aRunnableS0S0603000_44_I1.l4;
        int i2 = aRunnableS0S0603000_44_I1.i7;
        List list2 = (List) aRunnableS0S0603000_44_I1.l5;
        int i3 = aRunnableS0S0603000_44_I1.i8;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preload$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJJLL(simVideoUrlModel, Math.max(i, 0), r8, c325441bKn);
        videoPreloadManagerAsync.LJJZZIII().LJJLIIIJLLLLLLLZ(i2, list);
        videoPreloadManagerAsync.LJJZZIII().LJJJZ(i3, list2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preload$2L$1L");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
