package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Amj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254271Amj implements InterfaceC254331Amp {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final EnumC255081Ao2 LLJJJ = EnumC255081Ao2.AUTHOR_DIGG;
    public final boolean LLJJJIL = true;

    public C254271Amj(String str, String str2, Aweme aweme, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public final Float LIZ(int i) {
        if (i <= 2) {
            return Float.valueOf(0.0f);
        }
        return null;
    }

    public final void LIZIZ(Float f) {
    }

    public final Float LIZLLL() {
        return Float.valueOf(4.0f);
    }

    public final Float LJ() {
        return null;
    }

    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC255601Aos
    public final boolean LJIIIIZZ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255601Aos
    public final boolean LJIIIZ() {
        return C255591Aor.LIZIZ(this);
    }

    public final void LJIIJ(Float f) {
    }

    @Override // X.InterfaceC255601Aos
    public final 0Rc5 LJIJJLI() {
        return C255591Aor.LIZ();
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJIIZI() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJLJ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LJLLI() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final String LJLLJ() {
        return null;
    }

    public final 0RXh LLILZIL() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255081Ao2 LLJI() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC254061AmO LLJJJIL() {
        return EnumC254061AmO.ONE_LINE;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LLJJJJJIL() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final C258891AuB LLLIZZ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LLLZIL() {
        return null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C254341Amq.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254271Amj)) {
            return false;
        }
        C254271Amj c254271Amj = (C254271Amj) obj;
        return Intrinsics.LJI(this.LL, c254271Amj.LL) && Intrinsics.LJI(this.LLJJIJI, c254271Amj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c254271Amj.LLJJIJIIJIL) && this.LLJJIJIL == c254271Amj.LLJJIJIL;
    }

    @Override // X.InterfaceC255091Ao3, X.InterfaceC255151Ao9
    public final InterfaceC255131Ao7 getAnchorType() {
        return C254051AmN.LIZ;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255601Aos
    public final String getContent() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC255601Aos
    public final Integer getDisplayLine() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255181AoC getRatio() {
        return EnumC255181AoC.AUTO;
    }

    @Override // X.InterfaceC255601Aos
    public final String getSnippet() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final InterfaceC254371Amt getTag() {
        return new C254041AmM();
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSinglePhotoDocRenderData(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", snippet=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
