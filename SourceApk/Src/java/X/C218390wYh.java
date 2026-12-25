package X;

import bej.p;
import com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener;
import com.ss.android.ugc.aweme.services.sticker.UnLockSticker;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;

/* renamed from: X.0wYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218390wYh {
    public final 1SgD LIZ;
    public final 02LM LIZIZ;
    public final C218350wYd LIZJ;

    public C218390wYh(1SgD r3) {
        new OnUnlockShareFinishListener() { // from class: X.0x1V
            @Override // com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener
            public final void onShareAppFailed() {
                06Gz r1 = p.LJJI;
                02LM r0 = this.LIZ.LIZIZ;
                r1.getClass();
                C223380wgk.LIZ(r0);
            }

            @Override // com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener
            public final void onShareAppSucceed(Effect effect) {
                C236260x1W c236260x1W = new C236260x1W();
                c236260x1W.LIZ = UnLockSticker.STICKER_UNLOCKED;
                c236260x1W.LIZIZ = effect;
                c236260x1W.LIZJ = true;
                07Az.LIZIZ(c236260x1W);
            }

            @Override // com.ss.android.ugc.aweme.services.sticker.OnUnlockShareFinishListener
            public final void onVKShareSucceed(Effect effect) {
            }
        };
        this.LIZIZ = (02LM) r3.LJII(02LM.class, (String) null);
        this.LIZ = r3;
        LIZIZ();
        06Gz r0 = p.LJJI;
        r0.getClass();
        r0.getClass();
        this.LIZJ = new C218350wYd();
    }

    public final boolean LIZ() {
        Effect effectLIZIZ = LIZIZ();
        if (!C227930wo5.LJIIJJI(effectLIZIZ) || C218360wYe.LIZ(effectLIZIZ)) {
            return false;
        }
        this.LIZJ.getClass();
        this.LIZJ.getClass();
        return true;
    }

    public final Effect LIZIZ() {
        b0 b0VarLIZ;
        1SgD r0 = this.LIZ;
        if (r0 == null || (b0VarLIZ = C235340x02.LIZ(r0)) == null) {
            return null;
        }
        return (Effect) b0VarLIZ.k0().LJJIJLIJ().LJIL().getValue();
    }
}
