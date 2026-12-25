package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC80840l8l {
    public static final EnumC80840l8l CONTROL;
    public static final EnumC80840l8l DUAL_BUTTON;
    public static final /* synthetic */ EnumC80840l8l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC80840l8l SINGLE_BUTTON;

    static {
        EnumC80840l8l enumC80840l8l = new EnumC80840l8l("CONTROL", 0);
        CONTROL = enumC80840l8l;
        EnumC80840l8l enumC80840l8l2 = new EnumC80840l8l("SINGLE_BUTTON", 1);
        SINGLE_BUTTON = enumC80840l8l2;
        EnumC80840l8l enumC80840l8l3 = new EnumC80840l8l("DUAL_BUTTON", 2);
        DUAL_BUTTON = enumC80840l8l3;
        EnumC80840l8l[] enumC80840l8lArr = {enumC80840l8l, enumC80840l8l2, enumC80840l8l3};
        LL = enumC80840l8lArr;
        LLJJIJI = new 02yl(enumC80840l8lArr);
    }

    public EnumC80840l8l(String str, int i) {
    }

    public static 02yk<EnumC80840l8l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC80840l8l valueOf(String str) {
        return (EnumC80840l8l) C309207Xq.LIZ(EnumC80840l8l.class, str);
    }

    public static EnumC80840l8l[] values() {
        return (EnumC80840l8l[]) LL.clone();
    }
}
