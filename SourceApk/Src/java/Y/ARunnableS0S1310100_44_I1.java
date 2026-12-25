package Y;

import X.02xm;
import X.0csU;
import X.InterfaceC325601bL3;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS0S1310100_44_I1 implements Runnable {
    public final int $t;
    public long j5;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    public ARunnableS0S1310100_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, SimVideoUrlModel simVideoUrlModel, String str, long j, 0csU r8, int i) {
        this.$t = i;
        this.l1 = videoPreloadManagerAsync;
        this.l2 = simVideoUrlModel;
        this.s0 = str;
        this.z4 = false;
        this.j5 = j;
        this.l3 = r8;
    }

    public ARunnableS0S1310100_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, SimVideoUrlModel simVideoUrlModel, String str, boolean z, long j, InterfaceC325601bL3 interfaceC325601bL3, int i) {
        this.$t = i;
        this.l1 = videoPreloadManagerAsync;
        this.l2 = simVideoUrlModel;
        this.s0 = str;
        this.z4 = z;
        this.j5 = j;
        this.l3 = interfaceC325601bL3;
    }

    public static final void run$0(ARunnableS0S1310100_44_I1 aRunnableS0S1310100_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S1310100_44_I1.l1;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS0S1310100_44_I1.l2;
        String str = aRunnableS0S1310100_44_I1.s0;
        boolean z = aRunnableS0S1310100_44_I1.z4;
        long j = aRunnableS0S1310100_44_I1.j5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS0S1310100_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$4L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS0S1310100_44_I1(videoPreloadManagerAsync, simVideoUrlModel, str, z, j, interfaceC325601bL3, 2));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$4L");
    }

    public static final void run$1(ARunnableS0S1310100_44_I1 aRunnableS0S1310100_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S1310100_44_I1.l1;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS0S1310100_44_I1.l2;
        String str = aRunnableS0S1310100_44_I1.s0;
        boolean z = aRunnableS0S1310100_44_I1.z4;
        long j = aRunnableS0S1310100_44_I1.j5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS0S1310100_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$3L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIIJ(simVideoUrlModel, str, z, j, interfaceC325601bL3);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$3L");
    }

    public static final void run$2(ARunnableS0S1310100_44_I1 aRunnableS0S1310100_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S1310100_44_I1.l1;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS0S1310100_44_I1.l2;
        String str = aRunnableS0S1310100_44_I1.s0;
        boolean z = aRunnableS0S1310100_44_I1.z4;
        long j = aRunnableS0S1310100_44_I1.j5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS0S1310100_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$4L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIIJ(simVideoUrlModel, str, z, j, interfaceC325601bL3);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$4L$1L");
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
