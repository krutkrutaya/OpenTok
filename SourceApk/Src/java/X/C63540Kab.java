package X;

import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63540Kab implements 07QX {
    public final String LL;
    public final IMFromMessageTips LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Map<String, String> LLJJJJ;

    public C63540Kab() {
        this(null, 127);
    }

    public /* synthetic */ C63540Kab(C67710KhK c67710KhK, int i) {
        this((i & 1) != 0 ? "" : null, null, (i & 4) != 0 ? "" : null, (i & 8) != 0 ? "" : null, (i & 16) == 0 ? null : "", (i & 32) != 0 ? new 1erR() : c67710KhK, (i & 64) != 0 ? 02y9.LJII() : null);
    }

    public C63540Kab(String str, IMFromMessageTips iMFromMessageTips, String str2, String str3, String str4, Function0<Unit> function0, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = iMFromMessageTips;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = function0;
        this.LLJJJJ = map;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63540Kab)) {
            return false;
        }
        C63540Kab c63540Kab = (C63540Kab) obj;
        return Intrinsics.LJI(this.LL, c63540Kab.LL) && Intrinsics.LJI(this.LLJJIJI, c63540Kab.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c63540Kab.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c63540Kab.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c63540Kab.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c63540Kab.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c63540Kab.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        IMFromMessageTips iMFromMessageTips = this.LLJJIJI;
        return ((((((((((iHashCode + (iMFromMessageTips == null ? 0 : iMFromMessageTips.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxRecommendGroupBannerItem(noticeCode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", msgTips=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", redId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", dismissListener=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", eventTrackingFieldsMap=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
