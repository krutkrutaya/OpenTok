package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Akz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61830Akz implements 06bU {
    public Boolean LL = Boolean.FALSE;

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_encrypted", this.LL);
        return linkedHashMap;
    }
}
