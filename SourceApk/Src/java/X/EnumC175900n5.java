package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC175900n5 {
    public static final C175800n4 Companion;
    public static final /* synthetic */ EnumC175900n5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC175900n5 LONG;
    public static final EnumC175900n5 SHORT;
    public static final EnumC175900n5 SHORT_HEAVY;
    public static final EnumC175900n5 SHORT_LIGHT;
    public static final EnumC175900n5 SHORT_MEDIUM;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.00n4] */
    static {
        EnumC175900n5 enumC175900n5 = new EnumC175900n5("SHORT_LIGHT", 0);
        SHORT_LIGHT = enumC175900n5;
        EnumC175900n5 enumC175900n52 = new EnumC175900n5("SHORT_MEDIUM", 1);
        SHORT_MEDIUM = enumC175900n52;
        EnumC175900n5 enumC175900n53 = new EnumC175900n5("SHORT_HEAVY", 2);
        SHORT_HEAVY = enumC175900n53;
        EnumC175900n5 enumC175900n54 = new EnumC175900n5("LONG", 3);
        LONG = enumC175900n54;
        EnumC175900n5[] enumC175900n5Arr = {enumC175900n5, enumC175900n52, enumC175900n53, enumC175900n54};
        LL = enumC175900n5Arr;
        LLJJIJI = new C757902yl(enumC175900n5Arr);
        Companion = new Object() { // from class: X.00n4
        };
        SHORT = enumC175900n5;
    }

    public EnumC175900n5(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC175900n5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175900n5 valueOf(String str) {
        return (EnumC175900n5) 07Xq.LIZ(EnumC175900n5.class, str);
    }

    public static EnumC175900n5[] values() {
        return (EnumC175900n5[]) LL.clone();
    }
}
