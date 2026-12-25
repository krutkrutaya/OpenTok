package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58490Xtx implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Integer LLJJJ;

    public /* synthetic */ C58490Xtx(String str, String str2) {
        this(str, str2, null, null, null);
    }

    public C58490Xtx(String str, String str2, String str3, Integer num, Integer num2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = num;
        this.LLJJJ = num2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58490Xtx)) {
            return false;
        }
        C58490Xtx c58490Xtx = (C58490Xtx) obj;
        return Intrinsics.LJI(this.LL, c58490Xtx.LL) && Intrinsics.LJI(this.LLJJIJI, c58490Xtx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c58490Xtx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c58490Xtx.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c58490Xtx.LLJJJ);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJ;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", this.LL);
        linkedHashMap.put("auto_trans_status", this.LLJJIJI);
        linkedHashMap.put("target_language", this.LLJJIJIIJIL);
        linkedHashMap.put("has_dubbing", this.LLJJIJIL);
        linkedHashMap.put("is_dubbed", this.LLJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickSeeTranslationParams(actionType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", autoTransStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", targetLanguage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasDubbing=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isDubbed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
