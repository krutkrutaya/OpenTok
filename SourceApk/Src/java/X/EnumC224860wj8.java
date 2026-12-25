package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224860wj8 {
    public static final C224870wj9 Companion;
    public static final /* synthetic */ EnumC224860wj8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224860wj8 REPLACE;
    public static final EnumC224860wj8 UNSUPPORTED;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0wj9] */
    static {
        EnumC224860wj8 enumC224860wj8 = new EnumC224860wj8("REPLACE", 0);
        REPLACE = enumC224860wj8;
        EnumC224860wj8 enumC224860wj82 = new EnumC224860wj8("UNSUPPORTED", 1);
        UNSUPPORTED = enumC224860wj82;
        EnumC224860wj8[] enumC224860wj8Arr = {enumC224860wj8, enumC224860wj82};
        LL = enumC224860wj8Arr;
        LLJJIJI = new 02yl(enumC224860wj8Arr);
        Companion = new Object() { // from class: X.0wj9
        };
    }

    public EnumC224860wj8(String str, int i) {
    }

    public static 02yk<EnumC224860wj8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224860wj8 valueOf(String str) {
        return (EnumC224860wj8) 07Xq.LIZ(EnumC224860wj8.class, str);
    }

    public static EnumC224860wj8[] values() {
        return (EnumC224860wj8[]) LL.clone();
    }
}
