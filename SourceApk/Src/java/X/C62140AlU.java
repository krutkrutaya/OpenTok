package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62140AlU implements 06bU {
    public Integer LL;
    public Boolean LLJJIJI;
    public Integer LLJJIJIIJIL;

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
        linkedHashMap.put("is_offline_video", this.LL);
        linkedHashMap.put("if_default", this.LLJJIJI);
        linkedHashMap.put("network_status", this.LLJJIJIIJIL);
        return linkedHashMap;
    }
}
