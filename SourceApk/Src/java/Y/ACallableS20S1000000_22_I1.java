package Y;

import X.02xm;
import X.04ND;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACallableS20S1000000_22_I1 implements Callable {
    public final int $t;
    public String s0;

    public ACallableS20S1000000_22_I1(String str, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 2:
                this.s0 = str;
                break;
            case 1:
            default:
                this.s0 = str;
                break;
        }
    }

    public static final Object call$0(ACallableS20S1000000_22_I1 aCallableS20S1000000_22_I1) {
        02xm.LIZ("ImageEditRootScene@a14e.fetchAndAutoAttachMusic$1$1");
        AVMusic aVMusicQt = 04ND.LIZ.getMusicService().qt(0, aCallableS20S1000000_22_I1.s0);
        02xm.LIZIZ("ImageEditRootScene@a14e.fetchAndAutoAttachMusic$1$1");
        return aVMusicQt;
    }

    public static final Object call$1(ACallableS20S1000000_22_I1 aCallableS20S1000000_22_I1) {
        String str = aCallableS20S1000000_22_I1.s0;
        String str2 = VideoEditContainerScene.LLLLZI;
        02xm.LIZ("VideoEditContainerScene@649c.fetchAndAutoAttachMusic$1L");
        AVMusic aVMusicQt = 04ND.LIZ.getMusicService().qt(0, str);
        02xm.LIZIZ("VideoEditContainerScene@649c.fetchAndAutoAttachMusic$1L");
        return aVMusicQt;
    }

    public static final Object call$2(ACallableS20S1000000_22_I1 aCallableS20S1000000_22_I1) {
        02xm.LIZ("SocialVideoEditContainerScene@5a77.fetchAndAutoAttachMusic$1");
        AVMusic aVMusicQt = 04ND.LIZ.getMusicService().qt(0, aCallableS20S1000000_22_I1.s0);
        02xm.LIZIZ("SocialVideoEditContainerScene@5a77.fetchAndAutoAttachMusic$1");
        return aVMusicQt;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
