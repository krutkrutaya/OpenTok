package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC259700xdK implements InterfaceC259750xdP {
    public static final EnumC259700xdK LL;
    public static final EnumC259700xdK LLJJIJI;
    public static final EnumC259700xdK LLJJIJIIJIL;
    public static final EnumC259700xdK LLJJIJIL;
    public static final EnumC259700xdK LLJJJ;
    public static final EnumC259700xdK LLJJJIL;
    public static final /* synthetic */ EnumC259700xdK[] LLJJJJ;

    static {
        EnumC259700xdK enumC259700xdK = new EnumC259700xdK("DISABLED", 0);
        LL = enumC259700xdK;
        EnumC259700xdK enumC259700xdK2 = new EnumC259700xdK("PREPARING", 1);
        LLJJIJI = enumC259700xdK2;
        EnumC259700xdK enumC259700xdK3 = new EnumC259700xdK("ENABLED_READY", 2);
        LLJJIJIIJIL = enumC259700xdK3;
        EnumC259700xdK enumC259700xdK4 = new EnumC259700xdK("ENABLED_UPDATING", 3);
        LLJJIJIL = enumC259700xdK4;
        EnumC259700xdK enumC259700xdK5 = new EnumC259700xdK("COMPILING", 4);
        LLJJJ = enumC259700xdK5;
        EnumC259700xdK enumC259700xdK6 = new EnumC259700xdK("ON_EDIT", 5);
        LLJJJIL = enumC259700xdK6;
        EnumC259700xdK[] enumC259700xdKArr = {enumC259700xdK, enumC259700xdK2, enumC259700xdK3, enumC259700xdK4, enumC259700xdK5, enumC259700xdK6};
        LLJJJJ = enumC259700xdKArr;
        new 02yl(enumC259700xdKArr);
    }

    public EnumC259700xdK(String str, int i) {
    }

    public static EnumC259700xdK valueOf(String str) {
        return (EnumC259700xdK) 07Xq.LIZ(EnumC259700xdK.class, str);
    }

    public static EnumC259700xdK[] values() {
        return (EnumC259700xdK[]) LLJJJJ.clone();
    }
}
