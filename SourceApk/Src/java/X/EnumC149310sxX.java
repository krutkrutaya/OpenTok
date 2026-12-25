package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC149310sxX {
    public static final EnumC149310sxX Hide;
    public static final EnumC149310sxX Init;
    public static final /* synthetic */ EnumC149310sxX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149310sxX Show;

    static {
        EnumC149310sxX enumC149310sxX = new EnumC149310sxX("Init", 0);
        Init = enumC149310sxX;
        EnumC149310sxX enumC149310sxX2 = new EnumC149310sxX("Show", 1);
        Show = enumC149310sxX2;
        EnumC149310sxX enumC149310sxX3 = new EnumC149310sxX("Hide", 2);
        Hide = enumC149310sxX3;
        EnumC149310sxX[] enumC149310sxXArr = {enumC149310sxX, enumC149310sxX2, enumC149310sxX3};
        LL = enumC149310sxXArr;
        LLJJIJI = new 02yl(enumC149310sxXArr);
    }

    public EnumC149310sxX(String str, int i) {
    }

    public static 02yk<EnumC149310sxX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149310sxX valueOf(String str) {
        return (EnumC149310sxX) 07Xq.LIZ(EnumC149310sxX.class, str);
    }

    public static EnumC149310sxX[] values() {
        return (EnumC149310sxX[]) LL.clone();
    }
}
