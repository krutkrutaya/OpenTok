package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m81 extends C1m7V implements 07QX, InterfaceC359211m5g {
    public final C359671m7a LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C1m81(C359671m7a c359671m7a) {
        super(c359671m7a);
        this.LLJJJIL = c359671m7a;
        CommerceAgentMixFeed commerceAgentMixFeed = this.LLJJIJIIJIL;
        this.LLJJJJ = commerceAgentMixFeed != null ? commerceAgentMixFeed.text : null;
        this.LLJJJJJIL = commerceAgentMixFeed != null ? commerceAgentMixFeed.hint : null;
        this.LLJJJJLIIL = commerceAgentMixFeed != null ? commerceAgentMixFeed.hintInText : null;
    }

    @Override // X.InterfaceC359211m5g
    public final String LIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC359211m5g
    public final Map<String, Object> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC359211m5g
    public final String LJIIJ() {
        return this.LLJJJJLIIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1m81)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C1m81 c1m81 = (C1m81) r3;
        return Intrinsics.LJI(this.LLJJJJ, c1m81.LLJJJJ) && this.LLJJJ == c1m81.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C1m81 ? Intrinsics.LJI(this.LLJJIJI, ((C1m7V) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1m81) && Intrinsics.LJI(this.LLJJJIL, ((C1m81) obj).LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C1m7V, X.InterfaceC359211m5g
    public final String getText() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        return this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentSendTextItem(message=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
