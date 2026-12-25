package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82930jFl {
    public static final EnumC82930jFl LEGACY;
    public static final /* synthetic */ EnumC82930jFl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC82930jFl PAYMENT_UNIT;

    static {
        EnumC82930jFl enumC82930jFl = new EnumC82930jFl("LEGACY", 0);
        LEGACY = enumC82930jFl;
        EnumC82930jFl enumC82930jFl2 = new EnumC82930jFl("PAYMENT_UNIT", 1);
        PAYMENT_UNIT = enumC82930jFl2;
        EnumC82930jFl[] enumC82930jFlArr = {enumC82930jFl, enumC82930jFl2};
        LL = enumC82930jFlArr;
        LLJJIJI = new 02yl(enumC82930jFlArr);
    }

    public EnumC82930jFl(String str, int i) {
    }

    public static 02yk<EnumC82930jFl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC82930jFl valueOf(String str) {
        return (EnumC82930jFl) 07Xq.LIZ(EnumC82930jFl.class, str);
    }

    public static EnumC82930jFl[] values() {
        return (EnumC82930jFl[]) LL.clone();
    }
}
