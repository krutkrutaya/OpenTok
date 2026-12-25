package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212001Ecy {
    public static final EnumC212001Ecy BUTTON;
    public static final /* synthetic */ EnumC212001Ecy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212001Ecy LOADING;

    static {
        EnumC212001Ecy enumC212001Ecy = new EnumC212001Ecy("BUTTON", 0);
        BUTTON = enumC212001Ecy;
        EnumC212001Ecy enumC212001Ecy2 = new EnumC212001Ecy("LOADING", 1);
        LOADING = enumC212001Ecy2;
        EnumC212001Ecy[] enumC212001EcyArr = {enumC212001Ecy, enumC212001Ecy2};
        LL = enumC212001EcyArr;
        LLJJIJI = new C757902yl(enumC212001EcyArr);
    }

    public EnumC212001Ecy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212001Ecy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212001Ecy valueOf(String str) {
        return (EnumC212001Ecy) 07Xq.LIZ(EnumC212001Ecy.class, str);
    }

    public static EnumC212001Ecy[] values() {
        return (EnumC212001Ecy[]) LL.clone();
    }
}
