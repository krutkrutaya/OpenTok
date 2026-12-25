package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359911m7y extends C1m7V implements 07QX, InterfaceC359211m5g {
    public final C359671m7a LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C359911m7y(C359671m7a c359671m7a) {
        super(c359671m7a);
        this.LLJJJIL = c359671m7a;
        this.LLJJJJ = C1m1T.LIZ.getString(2131838088);
        CommerceAgentMixFeed commerceAgentMixFeed = this.LLJJIJIIJIL;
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
        return r3 instanceof C359911m7y ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJJJJ, ((C359911m7y) r3).LLJJJJ) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C359911m7y ? Intrinsics.LJI(this.LLJJIJI, ((C1m7V) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C359911m7y) && Intrinsics.LJI(this.LLJJJIL, ((C359911m7y) obj).LLJJJIL);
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
        sbLIZ.append("CommerceAgentDefaultSendItem(message=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
