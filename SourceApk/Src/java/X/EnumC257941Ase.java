package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ase, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC257941Ase {
    public static final /* synthetic */ EnumC257941Ase[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC257941Ase REQUEST_END;
    public static final EnumC257941Ase REQUEST_START;

    static {
        EnumC257941Ase enumC257941Ase = new EnumC257941Ase("REQUEST_START", 0);
        REQUEST_START = enumC257941Ase;
        EnumC257941Ase enumC257941Ase2 = new EnumC257941Ase("REQUEST_END", 1);
        REQUEST_END = enumC257941Ase2;
        EnumC257941Ase[] enumC257941AseArr = {enumC257941Ase, enumC257941Ase2};
        LL = enumC257941AseArr;
        LLJJIJI = new 02yl(enumC257941AseArr);
    }

    public EnumC257941Ase(String str, int i) {
    }

    public static 02yk<EnumC257941Ase> getEntries() {
        return LLJJIJI;
    }

    public static EnumC257941Ase valueOf(String str) {
        return (EnumC257941Ase) 07Xq.LIZ(EnumC257941Ase.class, str);
    }

    public static EnumC257941Ase[] values() {
        return (EnumC257941Ase[]) LL.clone();
    }
}
