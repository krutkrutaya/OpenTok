package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83560oFz implements 19LT {
    public final VideoPublishEditModel LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Boolean> LIZJ;

    public C83560oFz(VideoPublishEditModel videoPublishEditModel, C0oG0 c0oG0, C0oG1 c0oG1) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = c0oG0;
        this.LIZJ = c0oG1;
    }

    public final Boolean LIZ() {
        return Boolean.valueOf(this.LIZ.getOrigin() == 0);
    }

    public final Boolean LIZIZ() {
        return Boolean.valueOf(this.LIZ.getOrigin() == 1);
    }

    public final Boolean LIZJ() {
        return Boolean.valueOf(MusicBeanUtilKt.extractAVMusic(this.LIZ.creativeModel.musicBuzModel) != null);
    }

    public final Boolean LIZLLL() {
        return Boolean.valueOf(u4.LJLJI(this.LIZ));
    }

    public final Boolean LJ() {
        return Boolean.valueOf(u4.LJIILLIIL(this.LIZ) || 19No.LLII(this.LIZ));
    }

    public final Boolean LJFF() {
        return (Boolean) this.LIZJ.invoke();
    }

    public final Boolean LJI() {
        return Boolean.valueOf(0Kmp.LJFF(this.LIZ.getCanvasVideoData()));
    }

    public final Boolean LJII() {
        StickerNewEngineModel stickerNewEngineModel;
        return Boolean.valueOf(C0oEZ.LIZ(this.LIZ, true) && (stickerNewEngineModel = this.LIZ.creativeModel.stickerModel) != null && stickerNewEngineModel.isAiCaptionAdded);
    }

    public final Boolean LJIIIIZZ() {
        return Boolean.valueOf(19Ma.LJIIIZ(this.LIZ));
    }

    public final Boolean LJIIIZ() {
        return Boolean.valueOf(u4.LJJJIL(this.LIZ.creativeModel));
    }

    public final Boolean LJIIJ() {
        return (Boolean) this.LIZIZ.invoke();
    }

    public final String LJIIJJI() {
        ForwardMusic forwardMusicLIZIZ;
        String musicId;
        return (!0Kmp.LJIILIIL(this.LIZ.getCanvasVideoData()) || (forwardMusicLIZIZ = 0Kmp.LIZIZ(this.LIZ.getCanvasVideoData())) == null || (musicId = forwardMusicLIZIZ.getMusicId()) == null) ? "" : musicId;
    }
}
