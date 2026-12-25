package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61400AkI implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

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
        linkedHashMap.put("is_auto_speed", this.LL);
        linkedHashMap.put("speed_mode", this.LLJJIJI);
        linkedHashMap.put("fps", this.LLJJIJIIJIL);
        return linkedHashMap;
    }
}
