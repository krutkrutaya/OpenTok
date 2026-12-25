package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC274301Bdw implements Serializable {
    public static final C274311Bdx Companion;
    public static final /* synthetic */ EnumC274301Bdw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final Map<String, EnumC274301Bdw> MAP;
    public static final EnumC274301Bdw PRODUCT_CARD;
    public static final EnumC274301Bdw STORE_CARD;
    public static final EnumC274301Bdw TALENT_CARD;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Bdx] */
    static {
        EnumC274301Bdw enumC274301Bdw = new EnumC274301Bdw("PRODUCT_CARD", 0, "product_card");
        PRODUCT_CARD = enumC274301Bdw;
        EnumC274301Bdw enumC274301Bdw2 = new EnumC274301Bdw("TALENT_CARD", 1, "talent_card");
        TALENT_CARD = enumC274301Bdw2;
        EnumC274301Bdw enumC274301Bdw3 = new EnumC274301Bdw("STORE_CARD", 2, "store_card");
        STORE_CARD = enumC274301Bdw3;
        EnumC274301Bdw[] enumC274301BdwArr = {enumC274301Bdw, enumC274301Bdw2, enumC274301Bdw3};
        LLJJIJI = enumC274301BdwArr;
        LLJJIJIIJIL = new 02yl(enumC274301BdwArr);
        Companion = new Object() { // from class: X.1Bdx
        };
        EnumC274301Bdw[] enumC274301BdwArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC274301BdwArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC274301Bdw enumC274301Bdw4 : enumC274301BdwArrValues) {
            linkedHashMap.put(enumC274301Bdw4.LL, enumC274301Bdw4);
        }
        MAP = linkedHashMap;
    }

    public EnumC274301Bdw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC274301Bdw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC274301Bdw valueOf(String str) {
        return (EnumC274301Bdw) 07Xq.LIZ(EnumC274301Bdw.class, str);
    }

    public static EnumC274301Bdw[] values() {
        return (EnumC274301Bdw[]) LLJJIJI.clone();
    }

    public final String getCardName() {
        return this.LL;
    }
}
