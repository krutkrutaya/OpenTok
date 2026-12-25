package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215211Eph {
    public static final EnumC215211Eph DEFAULT;
    public static final EnumC215211Eph FAIL;
    public static final /* synthetic */ EnumC215211Eph[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215211Eph RETHINK_REMOVE;
    public static final EnumC215211Eph START;
    public static final EnumC215211Eph SUCCESS;

    static {
        EnumC215211Eph enumC215211Eph = new EnumC215211Eph("DEFAULT", 0);
        DEFAULT = enumC215211Eph;
        EnumC215211Eph enumC215211Eph2 = new EnumC215211Eph("START", 1);
        START = enumC215211Eph2;
        EnumC215211Eph enumC215211Eph3 = new EnumC215211Eph("SUCCESS", 2);
        SUCCESS = enumC215211Eph3;
        EnumC215211Eph enumC215211Eph4 = new EnumC215211Eph("FAIL", 3);
        FAIL = enumC215211Eph4;
        EnumC215211Eph enumC215211Eph5 = new EnumC215211Eph("RETHINK_REMOVE", 4);
        RETHINK_REMOVE = enumC215211Eph5;
        EnumC215211Eph[] enumC215211EphArr = {enumC215211Eph, enumC215211Eph2, enumC215211Eph3, enumC215211Eph4, enumC215211Eph5};
        LL = enumC215211EphArr;
        LLJJIJI = new C757902yl(enumC215211EphArr);
    }

    public EnumC215211Eph(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215211Eph> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215211Eph valueOf(String str) {
        return (EnumC215211Eph) 07Xq.LIZ(EnumC215211Eph.class, str);
    }

    public static EnumC215211Eph[] values() {
        return (EnumC215211Eph[]) LL.clone();
    }
}
