package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC126560Jva {
    public static final EnumC126560Jva LL;
    public static final EnumC126560Jva LLJJIJI;
    public static final /* synthetic */ EnumC126560Jva[] LLJJIJIIJIL;

    static {
        EnumC126560Jva enumC126560Jva = new EnumC126560Jva("MALL_HOME", 0);
        LL = enumC126560Jva;
        EnumC126560Jva enumC126560Jva2 = new EnumC126560Jva("MALL_OTHER", 1);
        LLJJIJI = enumC126560Jva2;
        EnumC126560Jva[] enumC126560JvaArr = {enumC126560Jva, enumC126560Jva2};
        LLJJIJIIJIL = enumC126560JvaArr;
        new 02yl(enumC126560JvaArr);
    }

    public EnumC126560Jva(String str, int i) {
    }

    public static EnumC126560Jva valueOf(String str) {
        return (EnumC126560Jva) 07Xq.LIZ(EnumC126560Jva.class, str);
    }

    public static EnumC126560Jva[] values() {
        return (EnumC126560Jva[]) LLJJIJIIJIL.clone();
    }
}
