package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68800YXo implements 06bU {
    public final String LL;
    public final String LLJJIJI;

    public C68800YXo(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C68800YXo)) {
            return false;
        }
        C68800YXo c68800YXo = (C68800YXo) obj;
        return Intrinsics.LJI(this.LL, c68800YXo.LL) && Intrinsics.LJI(this.LLJJIJI, c68800YXo.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("tab_name", this.LL);
        linkedHashMap.put("tab_key", this.LLJJIJI);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropTabParamGroup(propTabName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", propTabKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
