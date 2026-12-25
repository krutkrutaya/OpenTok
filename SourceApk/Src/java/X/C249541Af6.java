package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Af6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249541Af6 implements 06bV<C249541Af6> {
    public final boolean LL;

    public C249541Af6() {
        this(false);
    }

    public C249541Af6(boolean z) {
        this.LL = z;
        09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C249541Af6) && this.LL == ((C249541Af6) obj).LL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("auto_triggered", Boolean.valueOf(this.LL));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchLocationState(autoTriggered=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
