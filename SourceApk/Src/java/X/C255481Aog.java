package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255481Aog implements InterfaceC255421Aoa, InterfaceC255601Aos, 0Nwq {
    public final int LL;
    public final List<Aweme> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Integer LLJJL;
    public final 0Rc5 LLJJLIIIJLLLLLLLZ;
    public 0Raq LLJL;
    public Float LLJLIL;
    public Float LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    public /* synthetic */ C255481Aog(int i, List list, String str, boolean z, String str2, String str3, String str4, Integer num, boolean z2, Integer num2, int i2) {
        this(i, (List<? extends Aweme>) list, (i2 & 4) != 0 ? String.valueOf(0RTb.LIZ()) : str, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? null : str2, (i2 & 32) != 0 ? null : str3, (i2 & 64) != 0 ? null : str4, (i2 & 128) != 0 ? null : num, (i2 & 256) != 0 ? true : z2, (i2 & 512) == 0 ? num2 : null, (0Rc5) null);
    }

    public C255481Aog(int i, List<? extends Aweme> list, String str, boolean z, String str2, String str3, String str4, Integer num, boolean z2, Integer num2, 0Rc5 r12) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = z2;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJLIL = !C255591Aor.LIZIZ(this) ? Float.valueOf(4.0f) : null;
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJLILLLLZIIL = f;
    }

    public final Float LIZLLL() {
        return this.LLJLILLLLZIIL;
    }

    public final Float LJ() {
        return this.LLJLIL;
    }

    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC255601Aos
    public final boolean LJIIIIZZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC255601Aos
    public final boolean LJIIIZ() {
        return C255591Aor.LIZIZ(this);
    }

    public final void LJIIJ(Float f) {
        this.LLJLIL = f;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LJIJI() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255601Aos
    public final 0Rc5 LJIJJLI() {
        0Rc5 r0 = this.LLJJLIIIJLLLLLLLZ;
        return r0 == null ? C255591Aor.LIZ() : r0;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJJJLI() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC255351AoT
    public final void LJJJJLL() {
        this.LLJLLIL = false;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJLIIIJ() {
        return this.LL;
    }

    @Override // X.InterfaceC255351AoT
    public final Integer LJJZ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LLJLLIL() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final void LLLLLJLJLL(int i) {
        this.LLJLL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C255441Aoc.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255481Aog)) {
            return false;
        }
        C255481Aog c255481Aog = (C255481Aog) obj;
        return this.LL == c255481Aog.LL && Intrinsics.LJI(this.LLJJIJI, c255481Aog.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c255481Aog.LLJJIJIIJIL) && this.LLJJIJIL == c255481Aog.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c255481Aog.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c255481Aog.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c255481Aog.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c255481Aog.LLJJJJJIL) && this.LLJJJJLIIL == c255481Aog.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c255481Aog.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c255481Aog.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255601Aos
    public final String getContent() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255601Aos
    public final Integer getDisplayLine() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC255351AoT
    public final String getItemId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255601Aos
    public final String getSnippet() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC255351AoT
    public final String getSubTitle() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final List<Aweme> getVideoList() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LLJJJJJIL;
        int iHashCode5 = (((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        Integer num2 = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        0Rc5 r0 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode6 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "MarkdownWithMultiDocItem(startLabelIndex=" + this.LL + ", videoList=" + this.LLJJIJI + ", itemId=" + this.LLJJIJIIJIL + ", isPage=" + this.LLJJIJIL + ", content=" + this.LLJJJ + ", subTitle=" + this.LLJJJIL + ", snippet=" + this.LLJJJJ + ", displayLine=" + this.LLJJJJJIL + ", showSubTitle=" + this.LLJJJJLIIL + ", multiSummaryIndex=" + this.LLJJL + ", cacheStrategyOverride=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
