package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC152190t5f {
    public static final EnumC152190t5f BACK_KEY;
    public static final EnumC152190t5f CLOSE_BUTTON;
    public static final /* synthetic */ EnumC152190t5f[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152190t5f OUTSIDE;

    static {
        EnumC152190t5f enumC152190t5f = new EnumC152190t5f("CLOSE_BUTTON", 0);
        CLOSE_BUTTON = enumC152190t5f;
        EnumC152190t5f enumC152190t5f2 = new EnumC152190t5f("OUTSIDE", 1);
        OUTSIDE = enumC152190t5f2;
        EnumC152190t5f enumC152190t5f3 = new EnumC152190t5f("BACK_KEY", 2);
        BACK_KEY = enumC152190t5f3;
        EnumC152190t5f[] enumC152190t5fArr = {enumC152190t5f, enumC152190t5f2, enumC152190t5f3};
        LL = enumC152190t5fArr;
        LLJJIJI = new 02yl(enumC152190t5fArr);
    }

    public EnumC152190t5f(String str, int i) {
    }

    public static 02yk<EnumC152190t5f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152190t5f valueOf(String str) {
        return (EnumC152190t5f) 07Xq.LIZ(EnumC152190t5f.class, str);
    }

    public static EnumC152190t5f[] values() {
        return (EnumC152190t5f[]) LL.clone();
    }
}
