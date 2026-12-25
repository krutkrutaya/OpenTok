package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC209521Jw0 {
    public static final EnumC209521Jw0 ACCELERATE;
    public static final EnumC209521Jw0 ACCELERATE_DECELERATE;
    public static final EnumC209521Jw0 CUSTOM_CUBIC;
    public static final EnumC209521Jw0 DECELERATE;
    public static final EnumC209521Jw0 LINEAR;
    public static final /* synthetic */ EnumC209521Jw0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC209521Jw0 enumC209521Jw0 = new EnumC209521Jw0("LINEAR", 0);
        LINEAR = enumC209521Jw0;
        EnumC209521Jw0 enumC209521Jw02 = new EnumC209521Jw0("ACCELERATE", 1);
        ACCELERATE = enumC209521Jw02;
        EnumC209521Jw0 enumC209521Jw03 = new EnumC209521Jw0("DECELERATE", 2);
        DECELERATE = enumC209521Jw03;
        EnumC209521Jw0 enumC209521Jw04 = new EnumC209521Jw0("ACCELERATE_DECELERATE", 3);
        ACCELERATE_DECELERATE = enumC209521Jw04;
        EnumC209521Jw0 enumC209521Jw05 = new EnumC209521Jw0("CUSTOM_CUBIC", 4);
        CUSTOM_CUBIC = enumC209521Jw05;
        EnumC209521Jw0[] enumC209521Jw0Arr = {enumC209521Jw0, enumC209521Jw02, enumC209521Jw03, enumC209521Jw04, enumC209521Jw05};
        LL = enumC209521Jw0Arr;
        LLJJIJI = new 02yl(enumC209521Jw0Arr);
    }

    public EnumC209521Jw0(String str, int i) {
    }

    public static 02yk<EnumC209521Jw0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC209521Jw0 valueOf(String str) {
        return (EnumC209521Jw0) C309207Xq.LIZ(EnumC209521Jw0.class, str);
    }

    public static EnumC209521Jw0[] values() {
        return (EnumC209521Jw0[]) LL.clone();
    }
}
