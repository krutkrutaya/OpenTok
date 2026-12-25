package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1818116Af {
    public static final EnumC1818116Af FROZEN;
    public static final /* synthetic */ EnumC1818116Af[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1818116Af NORMAL;
    public static final EnumC1818116Af NOT_APPLICABLE_NEED_LESS;
    public static final EnumC1818116Af NOT_APPLICABLE_NEED_MORE;

    static {
        EnumC1818116Af enumC1818116Af = new EnumC1818116Af("NOT_APPLICABLE_NEED_LESS", 0);
        NOT_APPLICABLE_NEED_LESS = enumC1818116Af;
        EnumC1818116Af enumC1818116Af2 = new EnumC1818116Af("NOT_APPLICABLE_NEED_MORE", 1);
        NOT_APPLICABLE_NEED_MORE = enumC1818116Af2;
        EnumC1818116Af enumC1818116Af3 = new EnumC1818116Af("FROZEN", 2);
        FROZEN = enumC1818116Af3;
        EnumC1818116Af enumC1818116Af4 = new EnumC1818116Af("NORMAL", 3);
        NORMAL = enumC1818116Af4;
        EnumC1818116Af[] enumC1818116AfArr = {enumC1818116Af, enumC1818116Af2, enumC1818116Af3, enumC1818116Af4};
        LL = enumC1818116AfArr;
        LLJJIJI = new 02yl(enumC1818116AfArr);
    }

    public EnumC1818116Af(String str, int i) {
    }

    public static 02yk<EnumC1818116Af> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1818116Af valueOf(String str) {
        return (EnumC1818116Af) 07Xq.LIZ(EnumC1818116Af.class, str);
    }

    public static EnumC1818116Af[] values() {
        return (EnumC1818116Af[]) LL.clone();
    }
}
