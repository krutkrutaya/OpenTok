package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC33990HKs {
    public static final C34010HKu Companion;
    public static final /* synthetic */ EnumC33990HKs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC33990HKs TYPE_BOOL;
    public static final EnumC33990HKs TYPE_DATE;
    public static final EnumC33990HKs TYPE_HIT_NODE;
    public static final EnumC33990HKs TYPE_LIGHT_INTERACTION_FREQUENCY_CONTROL;
    public static final EnumC33990HKs TYPE_NO_SUPPORT;
    public static final EnumC33990HKs TYPE_NUMBER;
    public static final EnumC33990HKs TYPE_NUMBER_ARRAY;
    public static final EnumC33990HKs TYPE_STRING;
    public static final EnumC33990HKs TYPE_STRING_ARRAY;
    public static final Map<String, EnumC33990HKs> keyToTypeMap;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0HKu] */
    static {
        EnumC33990HKs enumC33990HKs = new EnumC33990HKs("TYPE_STRING", 0, "string");
        TYPE_STRING = enumC33990HKs;
        EnumC33990HKs enumC33990HKs2 = new EnumC33990HKs("TYPE_NUMBER", 1, "number");
        TYPE_NUMBER = enumC33990HKs2;
        EnumC33990HKs enumC33990HKs3 = new EnumC33990HKs("TYPE_BOOL", 2, "bool");
        TYPE_BOOL = enumC33990HKs3;
        EnumC33990HKs enumC33990HKs4 = new EnumC33990HKs("TYPE_HIT_NODE", 3, "hit_node");
        TYPE_HIT_NODE = enumC33990HKs4;
        EnumC33990HKs enumC33990HKs5 = new EnumC33990HKs("TYPE_STRING_ARRAY", 4, "string_array");
        TYPE_STRING_ARRAY = enumC33990HKs5;
        EnumC33990HKs enumC33990HKs6 = new EnumC33990HKs("TYPE_NUMBER_ARRAY", 5, "number_array");
        TYPE_NUMBER_ARRAY = enumC33990HKs6;
        EnumC33990HKs enumC33990HKs7 = new EnumC33990HKs("TYPE_DATE", 6, "date");
        TYPE_DATE = enumC33990HKs7;
        EnumC33990HKs enumC33990HKs8 = new EnumC33990HKs("TYPE_LIGHT_INTERACTION_FREQUENCY_CONTROL", 7, "light_interaction_frequency_control_type");
        TYPE_LIGHT_INTERACTION_FREQUENCY_CONTROL = enumC33990HKs8;
        EnumC33990HKs enumC33990HKs9 = new EnumC33990HKs("TYPE_NO_SUPPORT", 8, "no_support");
        TYPE_NO_SUPPORT = enumC33990HKs9;
        EnumC33990HKs[] enumC33990HKsArr = {enumC33990HKs, enumC33990HKs2, enumC33990HKs3, enumC33990HKs4, enumC33990HKs5, enumC33990HKs6, enumC33990HKs7, enumC33990HKs8, enumC33990HKs9};
        LLJJIJI = enumC33990HKsArr;
        LLJJIJIIJIL = new 02yl(enumC33990HKsArr);
        Companion = new Object() { // from class: X.0HKu
        };
        EnumC33990HKs[] enumC33990HKsArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC33990HKsArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC33990HKs enumC33990HKs10 : enumC33990HKsArrValues) {
            linkedHashMap.put(enumC33990HKs10.LL, enumC33990HKs10);
        }
        keyToTypeMap = linkedHashMap;
    }

    public EnumC33990HKs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC33990HKs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC33990HKs valueOf(String str) {
        return (EnumC33990HKs) 07Xq.LIZ(EnumC33990HKs.class, str);
    }

    public static EnumC33990HKs[] values() {
        return (EnumC33990HKs[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
