package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ioo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC96880Ioo {
    public static final EnumC96880Ioo DEFAULT;
    public static final EnumC96880Ioo FAST_FIXED;
    public static final EnumC96880Ioo FAST_PREDICT;
    public static final /* synthetic */ EnumC96880Ioo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC96880Ioo SLOW_COMPENSATE;

    static {
        EnumC96880Ioo enumC96880Ioo = new EnumC96880Ioo("DEFAULT", 0);
        DEFAULT = enumC96880Ioo;
        EnumC96880Ioo enumC96880Ioo2 = new EnumC96880Ioo("FAST_FIXED", 1);
        FAST_FIXED = enumC96880Ioo2;
        EnumC96880Ioo enumC96880Ioo3 = new EnumC96880Ioo("FAST_PREDICT", 2);
        FAST_PREDICT = enumC96880Ioo3;
        EnumC96880Ioo enumC96880Ioo4 = new EnumC96880Ioo("SLOW_COMPENSATE", 3);
        SLOW_COMPENSATE = enumC96880Ioo4;
        EnumC96880Ioo[] enumC96880IooArr = {enumC96880Ioo, enumC96880Ioo2, enumC96880Ioo3, enumC96880Ioo4};
        LL = enumC96880IooArr;
        LLJJIJI = new 02yl(enumC96880IooArr);
    }

    public EnumC96880Ioo(String str, int i) {
    }

    public static 02yk<EnumC96880Ioo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC96880Ioo valueOf(String str) {
        return (EnumC96880Ioo) 07Xq.LIZ(EnumC96880Ioo.class, str);
    }

    public static EnumC96880Ioo[] values() {
        return (EnumC96880Ioo[]) LL.clone();
    }
}
