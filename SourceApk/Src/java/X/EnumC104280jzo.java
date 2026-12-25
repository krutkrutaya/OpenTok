package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC104280jzo {
    public static final EnumC104280jzo HD_WITH_UNAVAILABLE_PUDO;
    public static final /* synthetic */ EnumC104280jzo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104280jzo NO_ADDRESS;
    public static final EnumC104280jzo PUDO_AVAILABLE;
    public static final EnumC104280jzo PUDO_ONLY_AVAILABLE;

    static {
        EnumC104280jzo enumC104280jzo = new EnumC104280jzo("NO_ADDRESS", 0);
        NO_ADDRESS = enumC104280jzo;
        EnumC104280jzo enumC104280jzo2 = new EnumC104280jzo("PUDO_ONLY_AVAILABLE", 1);
        PUDO_ONLY_AVAILABLE = enumC104280jzo2;
        EnumC104280jzo enumC104280jzo3 = new EnumC104280jzo("HD_WITH_UNAVAILABLE_PUDO", 2);
        HD_WITH_UNAVAILABLE_PUDO = enumC104280jzo3;
        EnumC104280jzo enumC104280jzo4 = new EnumC104280jzo("PUDO_AVAILABLE", 3);
        PUDO_AVAILABLE = enumC104280jzo4;
        EnumC104280jzo[] enumC104280jzoArr = {enumC104280jzo, enumC104280jzo2, enumC104280jzo3, enumC104280jzo4};
        LL = enumC104280jzoArr;
        LLJJIJI = new 02yl(enumC104280jzoArr);
    }

    public EnumC104280jzo(String str, int i) {
    }

    public static 02yk<EnumC104280jzo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104280jzo valueOf(String str) {
        return (EnumC104280jzo) 07Xq.LIZ(EnumC104280jzo.class, str);
    }

    public static EnumC104280jzo[] values() {
        return (EnumC104280jzo[]) LL.clone();
    }
}
