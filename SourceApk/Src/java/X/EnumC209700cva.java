package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC209700cva {
    public static final EnumC209700cva LL;
    public static final EnumC209700cva LLJJIJI;
    public static final /* synthetic */ EnumC209700cva[] LLJJIJIIJIL;

    static {
        EnumC209700cva enumC209700cva = new EnumC209700cva("WHITELIST", 0);
        LL = enumC209700cva;
        EnumC209700cva enumC209700cva2 = new EnumC209700cva("BLACKLIST", 1);
        LLJJIJI = enumC209700cva2;
        EnumC209700cva[] enumC209700cvaArr = {enumC209700cva, enumC209700cva2};
        LLJJIJIIJIL = enumC209700cvaArr;
        new 02yl(enumC209700cvaArr);
    }

    public EnumC209700cva(String str, int i) {
    }

    public static EnumC209700cva valueOf(String str) {
        return (EnumC209700cva) 07Xq.LIZ(EnumC209700cva.class, str);
    }

    public static EnumC209700cva[] values() {
        return (EnumC209700cva[]) LLJJIJIIJIL.clone();
    }
}
