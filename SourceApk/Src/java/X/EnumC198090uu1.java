package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC198090uu1 {
    public static final EnumC198090uu1 HIGHER;
    public static final /* synthetic */ EnumC198090uu1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC198090uu1 NORMAL;
    public static final EnumC198090uu1 NORMAL_WITH_GRAY_DESC;

    static {
        EnumC198090uu1 enumC198090uu1 = new EnumC198090uu1("NORMAL", 0);
        NORMAL = enumC198090uu1;
        EnumC198090uu1 enumC198090uu12 = new EnumC198090uu1("NORMAL_WITH_GRAY_DESC", 1);
        NORMAL_WITH_GRAY_DESC = enumC198090uu12;
        EnumC198090uu1 enumC198090uu13 = new EnumC198090uu1("HIGHER", 2);
        HIGHER = enumC198090uu13;
        EnumC198090uu1[] enumC198090uu1Arr = {enumC198090uu1, enumC198090uu12, enumC198090uu13};
        LL = enumC198090uu1Arr;
        LLJJIJI = new 02yl(enumC198090uu1Arr);
    }

    public EnumC198090uu1(String str, int i) {
    }

    public static 02yk<EnumC198090uu1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC198090uu1 valueOf(String str) {
        return (EnumC198090uu1) 07Xq.LIZ(EnumC198090uu1.class, str);
    }

    public static EnumC198090uu1[] values() {
        return (EnumC198090uu1[]) LL.clone();
    }
}
