package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentSug;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCard;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359841m7r extends C1m7U implements 07QX, InterfaceC359211m5g {
    public final C359671m7a LLJJJJ;
    public final String LLJJJJJIL;
    public final CommerceLynxCard LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final C359681m7b LLJL;

    public C359841m7r(C359671m7a c359671m7a) {
        CommerceAgentSug commerceAgentSug;
        super(c359671m7a);
        this.LLJJJJ = c359671m7a;
        CommerceAgentMixFeed commerceAgentMixFeed = this.LLJJIJIIJIL;
        this.LLJJJJJIL = commerceAgentMixFeed != null ? commerceAgentMixFeed.text : null;
        this.LLJJJJLIIL = commerceAgentMixFeed != null ? commerceAgentMixFeed.commerceLynxCard : null;
        this.LLJJL = commerceAgentMixFeed != null ? commerceAgentMixFeed.hint : null;
        this.LLJJLIIIJLLLLLLLZ = commerceAgentMixFeed != null ? commerceAgentMixFeed.hintInText : null;
        this.LLJL = (commerceAgentMixFeed == null || (commerceAgentSug = commerceAgentMixFeed.sug) == null) ? new C359681m7b(null, new CommerceAgentSug(false, null, null, null, null, null, false, 0, null, null, null, null, null, null, null, null, 0L, null, 0L, null, false, false, null, 0, 0L, false, null, false, null, null, 1073741823, null), null, 5) : new C359681m7b(null, commerceAgentSug, c359671m7a.LIZJ, 1);
    }

    @Override // X.InterfaceC359211m5g
    public final String LIZ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC359211m5g
    public final Map<String, Object> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC359211m5g
    public final String LJIIJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C359841m7r)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C359841m7r c359841m7r = (C359841m7r) r3;
        return Intrinsics.LJI(this.LLJJJJJIL, c359841m7r.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c359841m7r.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJJJ.LIZJ.LJIILJJIL, c359841m7r.LLJJJJ.LIZJ.LJIILJJIL) && Intrinsics.LJI(this.LLJL.LIZIZ, c359841m7r.LLJL.LIZIZ) && this.LLJJJJ.LIZIZ.LIZIZ == c359841m7r.LLJJJJ.LIZIZ.LIZIZ;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C1m7U ? Intrinsics.LJI(this.LLJJIJI, ((C1m7U) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C359841m7r) && Intrinsics.LJI(this.LLJJJJ, ((C359841m7r) obj).LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC359211m5g
    public final String getText() {
        return this.LLJJJJJIL;
    }

    public final int hashCode() {
        return this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentAnswerTextItem(message=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
