package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0voS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220120voS extends C0uIQ {
    public final C218200vlM LL;
    public final EnumC198090uu1 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final UrlModel LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final Map<String, Object> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;

    public C220120voS(C218200vlM c218200vlM, EnumC198090uu1 enumC198090uu1, String str, String str2, UrlModel urlModel, String str3, String str4, boolean z, boolean z2, Map<String, ? extends Object> map, String str5, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LL = c218200vlM;
        this.LLJJIJI = enumC198090uu1;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = urlModel;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = z3;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = z5;
        this.LLJLL = z6;
        this.LLJLLIL = z7;
    }

    public /* synthetic */ C220120voS(C218200vlM c218200vlM, EnumC198090uu1 enumC198090uu1, String str, String str2, UrlModel urlModel, String str3, String str4, boolean z, boolean z2, Map map, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i) {
        this(c218200vlM, enumC198090uu1, str, str2, urlModel, str3, str4, z, z2, (Map<String, ? extends Object>) map, (i & 1024) != 0 ? "" : null, (i & 2048) != 0 ? false : z3, (i & 4096) != 0 ? false : z4, (i & 8192) != 0 ? false : z5, (i & 16384) != 0 ? false : z6, (i & 32768) != 0 ? false : z7);
    }

    public static C220120voS LIZ(C220120voS c220120voS, C218200vlM c218200vlM, EnumC198090uu1 enumC198090uu1, String str, boolean z, Map map, String str2, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        boolean z7 = z6;
        boolean z8 = z5;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        String str3 = str2;
        String str4 = str;
        Map map2 = map;
        EnumC198090uu1 enumC198090uu12 = enumC198090uu1;
        boolean z12 = z;
        C218200vlM c218200vlM2 = c218200vlM;
        if ((i & 1) != 0) {
            c218200vlM2 = c220120voS.LL;
        }
        if ((i & 2) != 0) {
            enumC198090uu12 = c220120voS.LLJJIJI;
        }
        String str5 = (i & 4) != 0 ? c220120voS.LLJJIJIIJIL : null;
        String str6 = (i & 8) != 0 ? c220120voS.LLJJIJIL : null;
        UrlModel urlModel = (i & 16) != 0 ? c220120voS.LLJJJ : null;
        if ((i & 32) != 0) {
            str4 = c220120voS.LLJJJIL;
        }
        String str7 = (i & 64) != 0 ? c220120voS.LLJJJJ : null;
        boolean z13 = (i & 128) != 0 ? c220120voS.LLJJJJJIL : false;
        if ((i & 256) != 0) {
            z12 = c220120voS.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            map2 = c220120voS.LLJJL;
        }
        if ((i & 1024) != 0) {
            str3 = c220120voS.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            z11 = c220120voS.LLJL;
        }
        if ((i & 4096) != 0) {
            z10 = c220120voS.LLJLIL;
        }
        if ((i & 8192) != 0) {
            z9 = c220120voS.LLJLILLLLZIIL;
        }
        if ((i & 16384) != 0) {
            z8 = c220120voS.LLJLL;
        }
        if ((i & 32768) != 0) {
            z7 = c220120voS.LLJLLIL;
        }
        c220120voS.getClass();
        return new C220120voS(c218200vlM2, enumC198090uu12, str5, str6, urlModel, str4, str7, z13, z12, (Map<String, ? extends Object>) map2, str3, z11, z10, z9, z8, z7);
    }

    public final String LIZIZ() {
        return "SelectorContactItem(pageInfo=" + this.LL + ", variant=" + this.LLJJIJI + ", contactType=" + this.LLJJIJIIJIL + ", id=" + this.LLJJIJIL + ", name=" + this.LLJJJIL + ", desc=" + this.LLJJJJ + ", isClickable=" + this.LLJJJJJIL + ", hasSelectBox=" + this.LLJJJJLIIL + ", keyword=" + this.LLJJLIIIJLLLLLLLZ + ", isCurrentSelected=" + this.LLJL + ", isCurrentDisable=" + this.LLJLIL + ", isAlwaysDisable=" + this.LLJLILLLLZIIL + ", isAlwaysHideSelectBox=" + this.LLJLL + ", showVerify=" + this.LLJLLIL + ')';
    }

    @Override // X.C0uIQ
    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C220120voS)) {
            return false;
        }
        C220120voS c220120voS = (C220120voS) r4;
        return Intrinsics.LJI(c220120voS.LLJJIJIL, this.LLJJIJIL) && Intrinsics.LJI(c220120voS.LLJJJ, this.LLJJJ) && Intrinsics.LJI(c220120voS.LLJJJIL, this.LLJJJIL) && Intrinsics.LJI(c220120voS.LLJJJJ, this.LLJJJJ) && Intrinsics.LJI(c220120voS.LLJJLIIIJLLLLLLLZ, this.LLJJLIIIJLLLLLLLZ) && c220120voS.LLJL == this.LLJL && c220120voS.LLJLIL == this.LLJLIL && c220120voS.LLJJJJLIIL == this.LLJJJJLIIL && c220120voS.LLJJIJI == this.LLJJIJI;
    }

    @Override // X.C0uIQ
    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C220120voS) {
            return Intrinsics.LJI(((C220120voS) r3).LLJJIJIL, this.LLJJIJIL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220120voS)) {
            return false;
        }
        C220120voS c220120voS = (C220120voS) obj;
        return Intrinsics.LJI(this.LL, c220120voS.LL) && this.LLJJIJI == c220120voS.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c220120voS.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c220120voS.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c220120voS.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c220120voS.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c220120voS.LLJJJJ) && this.LLJJJJJIL == c220120voS.LLJJJJJIL && this.LLJJJJLIIL == c220120voS.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c220120voS.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c220120voS.LLJJLIIIJLLLLLLLZ) && this.LLJL == c220120voS.LLJL && this.LLJLIL == c220120voS.LLJLIL && this.LLJLILLLLZIIL == c220120voS.LLJLILLLLZIIL && this.LLJLL == c220120voS.LLJLL && this.LLJLLIL == c220120voS.LLJLLIL;
    }

    @Override // X.C0uIQ
    public final Object getChangePayload(07QX r12) {
        if (!(r12 instanceof C220120voS)) {
            return null;
        }
        C220120voS c220120voS = (C220120voS) r12;
        return new C232780wLe(!Intrinsics.LJI(c220120voS.LLJJJ, this.LLJJJ), !Intrinsics.LJI(c220120voS.LLJJJIL, this.LLJJJIL), !Intrinsics.LJI(c220120voS.LLJJJJ, this.LLJJJJ), !Intrinsics.LJI(c220120voS.LLJJLIIIJLLLLLLLZ, this.LLJJLIIIJLLLLLLLZ), c220120voS.LLJL != this.LLJL, c220120voS.LLJLIL != this.LLJLIL, c220120voS.LLJJJJLIIL != this.LLJJJJLIIL, c220120voS.LLJJIJI != this.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        UrlModel urlModel = this.LLJJJ;
        int iHashCode2 = (((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        String str = this.LLJJJJ;
        return ((((((((((((((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL);
    }

    public final String toString() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("im_contact_selector_log_info_config", 0) != 0) {
            return LIZIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorContactItem(name=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isCurrentSelected=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", isCurrentDisable=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", isAlwaysDisable=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", )");
        return 02y4.LIZIZ(sbLIZ);
    }
}
