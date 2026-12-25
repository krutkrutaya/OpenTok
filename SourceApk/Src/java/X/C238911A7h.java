package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplateAsset;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS1S2401000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238911A7h implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final List<CreativeTemplateAsset> LLJJJ;
    public final Function0<Unit> LLJJJIL;

    public C238911A7h(String str, String str2, String str3, String str4, List list, AwS1S2401000_32_I1 awS1S2401000_32_I1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = list;
        this.LLJJJIL = awS1S2401000_32_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C238911A7h) && Intrinsics.LJI(((C238911A7h) r3).LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C238911A7h) && Intrinsics.LJI(((C238911A7h) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238911A7h)) {
            return false;
        }
        C238911A7h c238911A7h = (C238911A7h) obj;
        return Intrinsics.LJI(this.LL, c238911A7h.LL) && Intrinsics.LJI(this.LLJJIJI, c238911A7h.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c238911A7h.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c238911A7h.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c238911A7h.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c238911A7h.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        List<CreativeTemplateAsset> list = this.LLJJJ;
        return ((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageCreateTemplateItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", picUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", templatePrompt=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", nameText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", assets=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
