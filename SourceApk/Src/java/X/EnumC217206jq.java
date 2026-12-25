package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC217206jq {
    public static final EnumC217206jq BOOL;
    public static final C217806jw Companion;
    public static final EnumC217206jq DOUBLE;
    public static final EnumC217206jq JSON_OBJECT;
    public static final EnumC217206jq LEGACY_JSON_OBJECT;
    public static final /* synthetic */ EnumC217206jq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC217206jq LONG;
    public static final EnumC217206jq STRING;
    public static final EnumC217206jq UNKNOWN;
    public static final Map<Integer, EnumC217206jq> valueMap;
    public final Integer LL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.06jw] */
    static {
        EnumC217206jq enumC217206jq = new EnumC217206jq("UNKNOWN", 0, 0);
        UNKNOWN = enumC217206jq;
        EnumC217206jq enumC217206jq2 = new EnumC217206jq("LONG", 1, 1);
        LONG = enumC217206jq2;
        EnumC217206jq enumC217206jq3 = new EnumC217206jq("DOUBLE", 2, 2);
        DOUBLE = enumC217206jq3;
        EnumC217206jq enumC217206jq4 = new EnumC217206jq("STRING", 3, 3);
        STRING = enumC217206jq4;
        EnumC217206jq enumC217206jq5 = new EnumC217206jq("BOOL", 4, 4);
        BOOL = enumC217206jq5;
        EnumC217206jq enumC217206jq6 = new EnumC217206jq("JSON_OBJECT", 5, 5);
        JSON_OBJECT = enumC217206jq6;
        EnumC217206jq enumC217206jq7 = new EnumC217206jq("LEGACY_JSON_OBJECT", 6, 100);
        LEGACY_JSON_OBJECT = enumC217206jq7;
        EnumC217206jq[] enumC217206jqArr = {enumC217206jq, enumC217206jq2, enumC217206jq3, enumC217206jq4, enumC217206jq5, enumC217206jq6, enumC217206jq7};
        LLJJIJI = enumC217206jqArr;
        LLJJIJIIJIL = new 02yl(enumC217206jqArr);
        Companion = new Object() { // from class: X.06jw
        };
        EnumC217206jq[] enumC217206jqArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC217206jqArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC217206jq enumC217206jq8 : enumC217206jqArrValues) {
            linkedHashMap.put(enumC217206jq8.LL, enumC217206jq8);
        }
        valueMap = linkedHashMap;
    }

    public EnumC217206jq(String str, int i, Integer num) {
        this.LL = num;
    }

    public static 02yk<EnumC217206jq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC217206jq valueOf(String str) {
        return (EnumC217206jq) 07Xq.LIZ(EnumC217206jq.class, str);
    }

    public static EnumC217206jq[] values() {
        return (EnumC217206jq[]) LLJJIJI.clone();
    }

    public final Integer getValue() {
        return this.LL;
    }
}
