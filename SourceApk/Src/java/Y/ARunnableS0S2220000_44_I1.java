package Y;

import X.02xm;
import X.InterfaceC325601bL3;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS0S2220000_44_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;
    public boolean z5;

    public ARunnableS0S2220000_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, String str, String str2, boolean z, boolean z2, InterfaceC325601bL3 interfaceC325601bL3, int i) {
        this.$t = i;
        this.l2 = videoPreloadManagerAsync;
        this.s0 = str;
        this.s1 = str2;
        this.z4 = z;
        this.z5 = z2;
        this.l3 = interfaceC325601bL3;
    }

    public static final void run$0(ARunnableS0S2220000_44_I1 aRunnableS0S2220000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S2220000_44_I1.l2;
        String str = aRunnableS0S2220000_44_I1.s0;
        String str2 = aRunnableS0S2220000_44_I1.s1;
        boolean z = aRunnableS0S2220000_44_I1.z4;
        boolean z2 = aRunnableS0S2220000_44_I1.z5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS0S2220000_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$6L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJJJLL(str, str2, z, z2, interfaceC325601bL3);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$6L$1L");
    }

    public static final void run$1(ARunnableS0S2220000_44_I1 aRunnableS0S2220000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S2220000_44_I1.l2;
        String str = aRunnableS0S2220000_44_I1.s0;
        String str2 = aRunnableS0S2220000_44_I1.s1;
        boolean z = aRunnableS0S2220000_44_I1.z4;
        boolean z2 = aRunnableS0S2220000_44_I1.z5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS0S2220000_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$5L");
        videoPreloadManagerAsync.LJJZZIII().LJJJJLL(str, str2, z, z2, interfaceC325601bL3);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$5L");
    }

    public static final void run$2(ARunnableS0S2220000_44_I1 aRunnableS0S2220000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS0S2220000_44_I1.l2;
        String str = aRunnableS0S2220000_44_I1.s0;
        String str2 = aRunnableS0S2220000_44_I1.s1;
        boolean z = aRunnableS0S2220000_44_I1.z4;
        boolean z2 = aRunnableS0S2220000_44_I1.z5;
        InterfaceC325601bL3 interfaceC325601bL3 = (InterfaceC325601bL3) aRunnableS0S2220000_44_I1.l3;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.copyCache$6L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS0S2220000_44_I1(videoPreloadManagerAsync, str, str2, z, z2, interfaceC325601bL3, 0));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.copyCache$6L");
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
