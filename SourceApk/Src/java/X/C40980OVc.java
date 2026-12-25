package X;

import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0OVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40980OVc extends C40970OVb {
    public final 034v LIZIZ;
    public final 034A LIZJ;
    public final 0pA8 LIZLLL;
    public final 01dS<TextStickerModel> LJ;

    public C40980OVc(034v r1, 034A r2, final 0pA8 r3, SoftKeyBoardListener softKeyBoardListener, 01dS<TextStickerModel> r5) {
        new C40960OVa(r3) { // from class: X.0OVb
        };
        this.LIZIZ = r1;
        this.LIZJ = r2;
        this.LIZLLL = r3;
        this.LJ = r5;
    }

    public final void LJIL(boolean z) {
        0pA8 r3 = this.LIZLLL;
        if (!z) {
            r3.LJIIIZ.LIZLLL(new 0p9q(), true);
        }
        0p9h r0 = r3.LIZ(02zz.LIZ(0p9h.class));
        if (r0 != null) {
            r0.LJJI(z);
        }
        if (!0oyB.LIZ()) {
            00fM.LJLLILLLL(z ? 0 : 4, this.LIZIZ.findViewById(2131396365));
        }
        034v r1 = this.LIZIZ;
        if (r1.LJIILL() && r1.LJIILLIIL()) {
            this.LIZIZ.LJJI();
        } else {
            00fM.LLJ(this.LIZJ, 0);
            00fM.a5(this.LIZJ, 1.0f);
        }
    }

    public final void LJJ() {
        this.LIZJ.setEnabled(false);
        LJIL(false);
        this.LIZJ.animate().scaleX(((TextStickerModel) ((00QU) this.LJ).LIZ).getBaseStickerModel().getScale()).scaleY(((TextStickerModel) ((00QU) this.LJ).LIZ).getBaseStickerModel().getScale()).rotationBy(((TextStickerModel) ((00QU) this.LJ).LIZ).getBaseStickerModel().getRotation()).setDuration(100L).setListener(new 0p9r(this)).start();
    }
}
