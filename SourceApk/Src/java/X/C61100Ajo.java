package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ajo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61100Ajo implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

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
        linkedHashMap.put("is_original", this.LL);
        linkedHashMap.put("shoot_tab_name", this.LLJJIJI);
        linkedHashMap.put("publish_content_type", this.LLJJIJIIJIL);
        linkedHashMap.put("is_multi_content", this.LLJJIJIL);
        linkedHashMap.put("social_publish_content_type", this.LLJJJ);
        return linkedHashMap;
    }
}
