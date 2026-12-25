package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0xpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267310xpb {
    public final ShortVideoContext LIZ;
    public C267410xpl LIZIZ;
    public Effect LIZJ;

    public C267310xpb(ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
    }

    public final void LIZ(String str, boolean z) {
        Effect effect;
        0AG4 r3 = new 0AG4();
        if (z && (effect = this.LIZJ) != null) {
            r3.LJ("effect_id", effect.getEffectId());
            r3.LJ("effect_name", effect.getName());
        }
        r3.LJ("tab_name", "Create");
        r3.LJ(C0yCR.LLLFFI, this.LIZ.LJI());
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("shoot_way", this.LIZ.shootWay);
        C267410xpl c267410xpl = this.LIZIZ;
        r3.LJ("template_id", c267410xpl != null ? c267410xpl.LIZ : null);
        C267410xpl c267410xpl2 = this.LIZIZ;
        r3.LJ("template_name", c267410xpl2 != null ? c267410xpl2.LIZIZ : null);
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
