package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1a20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a20 {
    public static final C1a20 AD_HISTORY;
    public static final C1a20 AD_REVIEWS;
    public static final C291201a1z Companion;
    public static final C1a20 LINK_HISTORY;
    public static final /* synthetic */ C1a20[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final Map<String, C1a20> VALID_TAB_IDS;
    public final String LL;
    public final int LLJJIJI;

    static {
        C1a20 c1a20 = new C1a20("AD_HISTORY", 0, "ad_history", 2131837384);
        AD_HISTORY = c1a20;
        C1a20 c1a202 = new C1a20("AD_REVIEWS", 1, "ad_reviews", 2131837385);
        AD_REVIEWS = c1a202;
        C1a20 c1a203 = new C1a20("LINK_HISTORY", 2, "link_history", 2131837387);
        LINK_HISTORY = c1a203;
        C1a20[] c1a20Arr = {c1a20, c1a202, c1a203};
        LLJJIJIIJIL = c1a20Arr;
        LLJJIJIL = new 02yl(c1a20Arr);
        Companion = new C291201a1z();
        C1a20[] c1a20ArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c1a20ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C1a20 c1a204 : c1a20ArrValues) {
            linkedHashMap.put(c1a204.LL, c1a204);
        }
        VALID_TAB_IDS = linkedHashMap;
    }

    public C1a20(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<C1a20> getEntries() {
        return LLJJIJIL;
    }

    public static C1a20 valueOf(String str) {
        return (C1a20) 07Xq.LIZ(C1a20.class, str);
    }

    public static C1a20[] values() {
        return (C1a20[]) LLJJIJIIJIL.clone();
    }

    public final int getTitleRes() {
        return this.LLJJIJI;
    }

    public final String getTrackingName() {
        return this.LL;
    }
}
