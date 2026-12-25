package X;

import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.UUID;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1LlD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlD extends 0Es5 {
    public final 02LM LLJJJJJIL;
    public final 1BVt LLJJJJLIIL;

    public C1LlD(02LM r1, 1BVt r2) {
        this.LLJJJJJIL = r1;
        this.LLJJJJLIIL = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJFF() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LlD.LJFF():java.lang.String");
    }

    public final void LJIIJJI(SmartImageView smartImageView) {
        LJJJLIIL(smartImageView, new AwS527S0100000_37_I1(smartImageView, 1117));
    }

    public final void LJIILL(View view, C063X c063x) {
        String mid;
        if (08MU.LJIIJJI(LJJIJLIJ()) || 08SL.LJII(LJJIJLIJ())) {
            05XK r1 = new 05XK(this.LLJJJJJIL);
            r1.LJIIJJI(2131842705);
            r1.LJIILIIL();
            return;
        }
        Aweme awemeLJJIJLIJ = LJJIJLIJ();
        if (awemeLJJIJLIJ == null || awemeLJJIJLIJ.isCanPlay()) {
            Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
            Music music = awemeLJJIJLIJ2.getMusic();
            if (music == null || (mid = music.getMid()) == null) {
                mid = "";
            }
            Video video = awemeLJJIJLIJ2.getVideo();
            int videoLength = video != null ? video.getVideoLength() : 0;
            String string = UUID.randomUUID().toString();
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LJJIJIIJIL(), "aweme://music/detail/");
            smartRouteBuildRoute.withParam("id", mid);
            smartRouteBuildRoute.withParam("aweme_id", awemeLJJIJLIJ2.getAid());
            smartRouteBuildRoute.withParam("extra_music_from", LJJJI());
            smartRouteBuildRoute.withParam("sticker_id", awemeLJJIJLIJ2.getStickerIDs());
            C186351LYy.LIZ(smartRouteBuildRoute, awemeLJJIJLIJ2);
            smartRouteBuildRoute.withParam("process_id", string);
            smartRouteBuildRoute.withParam("extra_video_length", videoLength);
            smartRouteBuildRoute.withParam("aweme_type", awemeLJJIJLIJ2.getAwemeType());
            smartRouteBuildRoute.open(10086);
            0FAS.LJIIZILJ(mid, this.LLJJJJJIL, this.LLJJJJLIIL);
            LJJJJJL(c063x, true, true);
        }
    }

    public final 0Erz clone() {
        return new C1LlD(this.LLJJJJJIL, this.LLJJJJLIIL);
    }
}
