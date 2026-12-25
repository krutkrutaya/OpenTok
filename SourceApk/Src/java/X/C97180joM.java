package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0joM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97180joM implements 054R {
    public final IdentityInfoPanel LL;
    public final 046Z<IdentityInfoOption> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Boolean LLJJJIL;
    public final Map<String, Object> LLJJJJ;

    public C97180joM(IdentityInfoPanel identityInfoPanel, 046g r2, String str, String str2, String str3, Boolean bool, Map map) {
        this.LL = identityInfoPanel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = bool;
        this.LLJJJJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97180joM)) {
            return false;
        }
        C97180joM c97180joM = (C97180joM) obj;
        return Intrinsics.LJI(this.LL, c97180joM.LL) && Intrinsics.LJI(this.LLJJIJI, c97180joM.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c97180joM.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c97180joM.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c97180joM.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c97180joM.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c97180joM.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        046Z<IdentityInfoOption> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, Object> map = this.LLJJJJ;
        return iHashCode6 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdentityData(identityInfoPanel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", continuation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fillType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", invalidHint=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", triggerEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hasAddress=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
