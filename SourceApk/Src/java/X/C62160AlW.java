package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0AlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62160AlW implements 06bU {
    public Integer LL;
    public Float LLJJIJI;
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
        linkedHashMap.put("is_tablet_crop", this.LL);
        linkedHashMap.put("tablet_crop_ratio", this.LLJJIJI);
        linkedHashMap.put("tablet_background_color_changed", this.LLJJIJIIJIL);
        return linkedHashMap;
    }
}
