package X;

import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347151TJx implements 07QX {
    public final UnifiedAuthPopupConfig LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C347151TJx(UnifiedAuthPopupConfig unifiedAuthPopupConfig, String str, String str2) {
        this.LL = unifiedAuthPopupConfig;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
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
        if (!(obj instanceof C347151TJx)) {
            return false;
        }
        C347151TJx c347151TJx = (C347151TJx) obj;
        return Intrinsics.LJI(this.LL, c347151TJx.LL) && Intrinsics.LJI(this.LLJJIJI, c347151TJx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c347151TJx.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserGuideSettingsItem(param=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", settingName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", field=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
