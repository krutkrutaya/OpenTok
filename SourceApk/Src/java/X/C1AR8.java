package X;

import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AR8 implements C1B6I<C1AR8> {
    public final List<Pair<String, Long>> LL;
    public final 09ga LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final Map<String, List<TakoKeyFramePoint>> LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;
    public final String LLJZ;
    public final Map<String, C241291AGl> LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final String LLLFF;
    public final String LLLFFI;

    public C1AR8() {
        this(0);
    }

    public C1AR8(int i) {
        this(03FD.INSTANCE, new 09ga((0Ggk) null, 511), "", "", "", "", "", "", "", "", null, "", "", null, null, true, false, "", 02y9.LJII(), "", "", "", UUID.randomUUID().toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1AR8(List<Pair<String, Long>> list, 09ga r3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Map<String, ? extends List<TakoKeyFramePoint>> map, boolean z, boolean z2, String str13, Map<String, C241291AGl> map2, String str14, String str15, String str16, String str17) {
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = str8;
        this.LLJJLIIIJLLLLLLLZ = str9;
        this.LLJL = str10;
        this.LLJLIL = str11;
        this.LLJLILLLLZIIL = str12;
        this.LLJLL = map;
        this.LLJLLIL = z;
        this.LLJLLL = z2;
        this.LLJZ = str13;
        this.LLJZIJLIL = map2;
        this.LLL = str14;
        this.LLLF = str15;
        this.LLLFF = str16;
        this.LLLFFI = str17;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AR8)) {
            return false;
        }
        C1AR8 c1ar8 = (C1AR8) obj;
        return Intrinsics.LJI(this.LL, c1ar8.LL) && Intrinsics.LJI(this.LLJJIJI, c1ar8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ar8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1ar8.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1ar8.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1ar8.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1ar8.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1ar8.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1ar8.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1ar8.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1ar8.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1ar8.LLJL) && Intrinsics.LJI(this.LLJLIL, c1ar8.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1ar8.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1ar8.LLJLL) && this.LLJLLIL == c1ar8.LLJLLIL && this.LLJLLL == c1ar8.LLJLLL && Intrinsics.LJI(this.LLJZ, c1ar8.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c1ar8.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c1ar8.LLL) && Intrinsics.LJI(this.LLLF, c1ar8.LLLF) && Intrinsics.LJI(this.LLLFF, c1ar8.LLLFF) && Intrinsics.LJI(this.LLLFFI, c1ar8.LLLFFI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31;
        String str = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31;
        String str2 = this.LLJLILLLLZIIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, List<TakoKeyFramePoint>> map = this.LLJLL;
        return ((((((((((((((((iHashCode3 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LLJLLIL)) * 31) + 00fM.T2(this.LLJLLL)) * 31) + this.LLJZ.hashCode()) * 31) + this.LLJZIJLIL.hashCode()) * 31) + this.LLL.hashCode()) * 31) + this.LLLF.hashCode()) * 31) + this.LLLFF.hashCode()) * 31) + this.LLLFFI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        return "TakoEnterDetailState(awemeIdListWithIndex=" + this.LL + ", streamRoot=" + this.LLJJIJI + ", enterAid=" + this.LLJJIJIIJIL + ", outId=" + this.LLJJIJIL + ", takoOutSearchId=" + this.LLJJJ + ", conversationId=" + this.LLJJJIL + ", msgId=" + this.LLJJJJ + ", uuid=" + this.LLJJJJJIL + ", isMixedLayout=" + this.LLJJJJLIIL + ", responseType=" + this.LLJJL + ", responseRank=" + this.LLJJLIIIJLLLLLLLZ + ", botType=" + this.LLJL + ", componentType=" + this.LLJLIL + ", inspirationSessionId=" + this.LLJLILLLLZIIL + ", keyframePointsBindingToAweme=" + this.LLJLL + ", enableLoadMore=" + this.LLJLLIL + ", isEnhancedVideo=" + this.LLJLLL + ", searchQuery=" + this.LLJZ + ", videoAttributionsBindingToAweme=" + this.LLJZIJLIL + ", mode=" + this.LLL + ", modeSource=" + this.LLLF + ", skillMode=" + this.LLLFF + ", sourceId=" + this.LLLFFI + ')';
    }
}
