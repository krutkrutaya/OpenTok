package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC193490SsF {
    public static final EnumC193490SsF ALWAYS;
    public static final /* synthetic */ EnumC193490SsF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC193490SsF NONE;
    public static final EnumC193490SsF ONLY_BOTTOM;
    public static final EnumC193490SsF ONLY_LEFT;
    public static final EnumC193490SsF ONLY_RIGHT;
    public static final EnumC193490SsF ONLY_TOP;

    static {
        EnumC193490SsF enumC193490SsF = new EnumC193490SsF("ONLY_LEFT", 0);
        ONLY_LEFT = enumC193490SsF;
        EnumC193490SsF enumC193490SsF2 = new EnumC193490SsF("ONLY_RIGHT", 1);
        ONLY_RIGHT = enumC193490SsF2;
        EnumC193490SsF enumC193490SsF3 = new EnumC193490SsF("ALWAYS", 2);
        ALWAYS = enumC193490SsF3;
        EnumC193490SsF enumC193490SsF4 = new EnumC193490SsF("NONE", 3);
        NONE = enumC193490SsF4;
        EnumC193490SsF enumC193490SsF5 = new EnumC193490SsF("ONLY_TOP", 4);
        ONLY_TOP = enumC193490SsF5;
        EnumC193490SsF enumC193490SsF6 = new EnumC193490SsF("ONLY_BOTTOM", 5);
        ONLY_BOTTOM = enumC193490SsF6;
        EnumC193490SsF[] enumC193490SsFArr = {enumC193490SsF, enumC193490SsF2, enumC193490SsF3, enumC193490SsF4, enumC193490SsF5, enumC193490SsF6};
        LL = enumC193490SsFArr;
        LLJJIJI = new C757902yl(enumC193490SsFArr);
    }

    public EnumC193490SsF(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC193490SsF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193490SsF valueOf(String str) {
        return (EnumC193490SsF) 07Xq.LIZ(EnumC193490SsF.class, str);
    }

    public static EnumC193490SsF[] values() {
        return (EnumC193490SsF[]) LL.clone();
    }
}
