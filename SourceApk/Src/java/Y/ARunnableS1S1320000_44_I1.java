package Y;

import X.02xm;
import X.InterfaceC325601bL3;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS1S1320000_44_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;
    public boolean z5;

    public ARunnableS1S1320000_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, SimVideoUrlModel simVideoUrlModel, String str, boolean z, boolean z2, InterfaceC325601bL3 interfaceC325601bL3, int i) {
        this.$t = i;
        this.l1 = videoPreloadManagerAsync;
        this.l2 = simVideoUrlModel;
        this.s0 = str;
        this.z4 = z;
        this.z5 = z2;
        this.l3 = interfaceC325601bL3;
    }

    public static final void run$0(ARunnableS1S1320000_44_I1 aRunnableS1S1320000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS1S1320000_44_I1.l1;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS1S1320000_44_I1.l2;
        String str = aRunnableS1S1320000_44_I1.s0;
        boolean z = aRunnableS1S1320000_44_I1.z4;
        boolean z2 = aRunnableS1S1320000_44_I1.z5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS1S1320000_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIIIZ(simVideoUrlModel, str, z, z2, interfaceC325601bL3);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$1L");
    }

    public static final void run$1(ARunnableS1S1320000_44_I1 aRunnableS1S1320000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS1S1320000_44_I1.l1;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS1S1320000_44_I1.l2;
        String str = aRunnableS1S1320000_44_I1.s0;
        boolean z = aRunnableS1S1320000_44_I1.z4;
        boolean z2 = aRunnableS1S1320000_44_I1.z5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS1S1320000_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS1S1320000_44_I1(videoPreloadManagerAsync, simVideoUrlModel, str, z, z2, interfaceC325601bL3, 2));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$2L");
    }

    public static final void run$2(ARunnableS1S1320000_44_I1 aRunnableS1S1320000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS1S1320000_44_I1.l1;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS1S1320000_44_I1.l2;
        String str = aRunnableS1S1320000_44_I1.s0;
        boolean z = aRunnableS1S1320000_44_I1.z4;
        boolean z2 = aRunnableS1S1320000_44_I1.z5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS1S1320000_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIIIZ(simVideoUrlModel, str, z, z2, interfaceC325601bL3);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$2L$1L");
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
