package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Al0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61840Al0 implements 06bU {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Long LLJJJJ;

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
        linkedHashMap.put("nearby_rank", this.LL);
        linkedHashMap.put("rank_inner", this.LLJJIJI);
        linkedHashMap.put("is_inner", this.LLJJIJIIJIL);
        linkedHashMap.put("enter_method", this.LLJJIJIL);
        linkedHashMap.put("nearby_tab_city_id", this.LLJJJ);
        linkedHashMap.put("device_tabcity_location_relationship", this.LLJJJIL);
        linkedHashMap.put("nearby_inner_session_id", this.LLJJJJ);
        return linkedHashMap;
    }
}
