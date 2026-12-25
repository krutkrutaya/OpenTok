package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0k7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC106420k7u {
    public static final EnumC106420k7u BACK_TO_LOGISTIC;
    public static final EnumC106420k7u DISMISS;
    public static final /* synthetic */ EnumC106420k7u[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC106420k7u NONE;
    public static final EnumC106420k7u POP;
    public static final EnumC106420k7u PUSH_ADDRESS_PAGE;
    public static final EnumC106420k7u PUSH_AREA_PAGE;

    static {
        EnumC106420k7u enumC106420k7u = new EnumC106420k7u("PUSH_ADDRESS_PAGE", 0);
        PUSH_ADDRESS_PAGE = enumC106420k7u;
        EnumC106420k7u enumC106420k7u2 = new EnumC106420k7u("PUSH_AREA_PAGE", 1);
        PUSH_AREA_PAGE = enumC106420k7u2;
        EnumC106420k7u enumC106420k7u3 = new EnumC106420k7u("POP", 2);
        POP = enumC106420k7u3;
        EnumC106420k7u enumC106420k7u4 = new EnumC106420k7u("BACK_TO_LOGISTIC", 3);
        BACK_TO_LOGISTIC = enumC106420k7u4;
        EnumC106420k7u enumC106420k7u5 = new EnumC106420k7u("NONE", 4);
        NONE = enumC106420k7u5;
        EnumC106420k7u enumC106420k7u6 = new EnumC106420k7u("DISMISS", 5);
        DISMISS = enumC106420k7u6;
        EnumC106420k7u[] enumC106420k7uArr = {enumC106420k7u, enumC106420k7u2, enumC106420k7u3, enumC106420k7u4, enumC106420k7u5, enumC106420k7u6};
        LL = enumC106420k7uArr;
        LLJJIJI = new 02yl(enumC106420k7uArr);
    }

    public EnumC106420k7u(String str, int i) {
    }

    public static 02yk<EnumC106420k7u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC106420k7u valueOf(String str) {
        return (EnumC106420k7u) 07Xq.LIZ(EnumC106420k7u.class, str);
    }

    public static EnumC106420k7u[] values() {
        return (EnumC106420k7u[]) LL.clone();
    }
}
