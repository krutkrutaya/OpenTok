package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0d9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC214830d9f {
    public static final EnumC214830d9f CIRCLE;
    public static final EnumC214830d9f CIRCLE_V2;
    public static final /* synthetic */ EnumC214830d9f[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC214830d9f NONE;

    static {
        EnumC214830d9f enumC214830d9f = new EnumC214830d9f("NONE", 0);
        NONE = enumC214830d9f;
        EnumC214830d9f enumC214830d9f2 = new EnumC214830d9f("CIRCLE", 1);
        CIRCLE = enumC214830d9f2;
        EnumC214830d9f enumC214830d9f3 = new EnumC214830d9f("CIRCLE_V2", 2);
        CIRCLE_V2 = enumC214830d9f3;
        EnumC214830d9f[] enumC214830d9fArr = {enumC214830d9f, enumC214830d9f2, enumC214830d9f3};
        LL = enumC214830d9fArr;
        LLJJIJI = new 02yl(enumC214830d9fArr);
    }

    public EnumC214830d9f(String str, int i) {
    }

    public static 02yk<EnumC214830d9f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214830d9f valueOf(String str) {
        return (EnumC214830d9f) 07Xq.LIZ(EnumC214830d9f.class, str);
    }

    public static EnumC214830d9f[] values() {
        return (EnumC214830d9f[]) LL.clone();
    }
}
