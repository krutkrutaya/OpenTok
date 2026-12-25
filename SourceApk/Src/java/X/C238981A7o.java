package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplateAsset;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplateTag;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238981A7o implements C1AO9 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final List<CreativeTemplateTag> LLJJJ;
    public final String LLJJJIL;
    public final List<CreativeTemplateAsset> LLJJJJ;
    public final Function0<Unit> LLJJJJJIL;
    public final List<BaseVideo> LLJJJJLIIL;
    public final Map<String, String> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C238981A7o(String str, String str2, String str3, Integer num, List<CreativeTemplateTag> list, String str4, List<CreativeTemplateAsset> list2, Function0<Unit> function0, List<BaseVideo> list3, Map<String, String> map, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = num;
        this.LLJJJ = list;
        this.LLJJJIL = str4;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = list3;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = str5;
    }

    @Override // X.C1AO9
    public final Function0<Unit> LJIIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1AO9
    public final List<CreativeTemplateAsset> LJIILJJIL() {
        return this.LLJJJJ;
    }

    @Override // X.C1AO9
    public final String LLLZIIL() {
        return this.LLJJJIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C238981A7o) && Intrinsics.LJI(((C238981A7o) r3).LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C238981A7o) && Intrinsics.LJI(((C238981A7o) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238981A7o)) {
            return false;
        }
        C238981A7o c238981A7o = (C238981A7o) obj;
        return Intrinsics.LJI(this.LL, c238981A7o.LL) && Intrinsics.LJI(this.LLJJIJI, c238981A7o.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c238981A7o.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c238981A7o.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c238981A7o.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c238981A7o.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c238981A7o.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c238981A7o.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c238981A7o.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c238981A7o.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c238981A7o.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C1AO9
    public final String getId() {
        return this.LL;
    }

    @Override // X.C1AO9
    public final String getPicUrl() {
        return this.LLJJIJI;
    }

    @Override // X.C1AO9
    public final List<CreativeTemplateTag> getTags() {
        return this.LLJJJ;
    }

    @Override // X.C1AO9
    public final Integer getType() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<CreativeTemplateTag> list = this.LLJJJ;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        List<CreativeTemplateAsset> list2 = this.LLJJJJ;
        int iHashCode4 = (((((iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        Map<String, String> map = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "TakoCreateVideoTemplateItem(id=" + this.LL + ", picUrl=" + this.LLJJIJI + ", prompt=" + this.LLJJIJIIJIL + ", type=" + this.LLJJIJIL + ", tags=" + this.LLJJJ + ", nameText=" + this.LLJJJIL + ", assets=" + this.LLJJJJ + ", onClick=" + this.LLJJJJJIL + ", videos=" + this.LLJJJJLIIL + ", mobParams=" + this.LLJJL + ", skillInfo=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
