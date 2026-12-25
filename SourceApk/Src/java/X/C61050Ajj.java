package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ajj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61050Ajj implements 06bU {
    public Integer LL;
    public Integer LLJJIJI;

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
        linkedHashMap.put("has_cla", this.LL);
        linkedHashMap.put("has_tts", this.LLJJIJI);
        return linkedHashMap;
    }
}
