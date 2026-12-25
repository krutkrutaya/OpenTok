package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213501Eis {
    public static final EnumC213501Eis BUTTON;
    public static final /* synthetic */ EnumC213501Eis[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213501Eis TAG;

    static {
        EnumC213501Eis enumC213501Eis = new EnumC213501Eis("BUTTON", 0);
        BUTTON = enumC213501Eis;
        EnumC213501Eis enumC213501Eis2 = new EnumC213501Eis("TAG", 1);
        TAG = enumC213501Eis2;
        EnumC213501Eis[] enumC213501EisArr = {enumC213501Eis, enumC213501Eis2};
        LL = enumC213501EisArr;
        LLJJIJI = new C757902yl(enumC213501EisArr);
    }

    public EnumC213501Eis(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213501Eis> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213501Eis valueOf(String str) {
        return (EnumC213501Eis) 07Xq.LIZ(EnumC213501Eis.class, str);
    }

    public static EnumC213501Eis[] values() {
        return (EnumC213501Eis[]) LL.clone();
    }
}
