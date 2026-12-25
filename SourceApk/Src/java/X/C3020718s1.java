package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18s1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3020718s1 extends 1SHF<LyricStickerModel> implements 0NAY {
    public final 1SgD LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public final 0Aql LLJJJJJIL;

    public C3020718s1(1SgD r3) {
        super(LyricStickerModel.class);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 548));
        this.LLJJJJ = -1;
        this.LLJJJJJIL = 0Aql.LYRIC_STICKER;
    }

    public final 0Aql LJJIL() {
        return this.LLJJJJJIL;
    }

    public final void LJJJJIZL(StickerModel stickerModel) {
        C18UV player;
        this.LLJJIJIL = true;
        this.LLJJJJ = ((LyricStickerModel) stickerModel).getId();
        C18LM c18lm = (C18LM) this.LLJJIJIIJIL.getValue();
        if (c18lm == null || (player = c18lm.getPlayer()) == null) {
            return;
        }
        player.pause(false);
    }

    public final void LJJJJZ(StickerModel stickerModel) {
        C18UV player;
        this.LLJJJ = true;
        this.LLJJJJ = ((LyricStickerModel) stickerModel).getId();
        C18LM c18lm = (C18LM) this.LLJJIJIIJIL.getValue();
        if (c18lm == null || (player = c18lm.getPlayer()) == null) {
            return;
        }
        player.pause(false);
    }

    public final void LJJJLL(StickerModel stickerModel) {
        C18UV player;
        this.LLJJJIL = true;
        this.LLJJJJ = ((LyricStickerModel) stickerModel).getId();
        C18LM c18lm = (C18LM) this.LLJJIJIIJIL.getValue();
        if (c18lm == null || (player = c18lm.getPlayer()) == null) {
            return;
        }
        player.pause(false);
    }

    public final void LJJLI(StickerModel stickerModel) {
        LyricStickerModel lyricStickerModel = (LyricStickerModel) stickerModel;
        if ((this.LLJJIJIL || this.LLJJJ || this.LLJJJIL) && this.LLJJJJ == lyricStickerModel.getId()) {
            this.LLJJJJ = -1;
            this.LLJJJ = false;
            this.LLJJIJIL = false;
            this.LLJJJIL = false;
            0nay.LIZ(0L, new AwS521S0100000_31_I1(this, 549));
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
