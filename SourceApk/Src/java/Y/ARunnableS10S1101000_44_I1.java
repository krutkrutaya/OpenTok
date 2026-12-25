package Y;

import X.02xm;
import X.C326661bMl;
import com.bytedance.ies.xbridge.base.runtime.depend.IChooseMediaResultCallback;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS10S1101000_44_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS10S1101000_44_I1(Object obj, int i, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.i2 = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS10S1101000_44_I1 aRunnableS10S1101000_44_I1) {
        C326661bMl.t((C326661bMl) aRunnableS10S1101000_44_I1.l1, aRunnableS10S1101000_44_I1.i2, aRunnableS10S1101000_44_I1.s0);
    }

    public static final void run$1(ARunnableS10S1101000_44_I1 aRunnableS10S1101000_44_I1) {
        C326661bMl.j((C326661bMl) aRunnableS10S1101000_44_I1.l1, aRunnableS10S1101000_44_I1.i2, aRunnableS10S1101000_44_I1.s0);
    }

    public static final void run$2(ARunnableS10S1101000_44_I1 aRunnableS10S1101000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("XHostMediaDependImpl@223b.handleJsInvoke$1$onFailed$1");
        try {
            ((IChooseMediaResultCallback) aRunnableS10S1101000_44_I1.l1).onFailure(aRunnableS10S1101000_44_I1.i2, aRunnableS10S1101000_44_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XHostMediaDependImpl@223b.handleJsInvoke$1$onFailed$1");
        }
        02xm.LIZIZ("XHostMediaDependImpl@223b.handleJsInvoke$1$onFailed$1");
    }

    public static final void run$3(ARunnableS10S1101000_44_I1 aRunnableS10S1101000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS10S1101000_44_I1.l1;
        int i = aRunnableS10S1101000_44_I1.i2;
        String str = aRunnableS10S1101000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.businessEvent$4L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJJJLI(i, str);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.businessEvent$4L$1L");
    }

    public static final void run$4(ARunnableS10S1101000_44_I1 aRunnableS10S1101000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS10S1101000_44_I1.l1;
        int i = aRunnableS10S1101000_44_I1.i2;
        String str = aRunnableS10S1101000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.businessEvent$3L");
        videoPreloadManagerAsync.LJJZZIII().LJJJJLI(i, str);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.businessEvent$3L");
    }

    public static final void run$5(ARunnableS10S1101000_44_I1 aRunnableS10S1101000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS10S1101000_44_I1.l1;
        int i = aRunnableS10S1101000_44_I1.i2;
        String str = aRunnableS10S1101000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.businessEvent$4L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS10S1101000_44_I1(videoPreloadManagerAsync, i, str, 3));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.businessEvent$4L");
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
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
