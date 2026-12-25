package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177660u5e {
    public static final EnumC177660u5e CLICK;
    public static final EnumC177660u5e DEFAULT;
    public static final /* synthetic */ EnumC177660u5e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177660u5e OTHERCLICK;

    static {
        EnumC177660u5e enumC177660u5e = new EnumC177660u5e("CLICK", 0);
        CLICK = enumC177660u5e;
        EnumC177660u5e enumC177660u5e2 = new EnumC177660u5e("OTHERCLICK", 1);
        OTHERCLICK = enumC177660u5e2;
        EnumC177660u5e enumC177660u5e3 = new EnumC177660u5e("DEFAULT", 2);
        DEFAULT = enumC177660u5e3;
        EnumC177660u5e[] enumC177660u5eArr = {enumC177660u5e, enumC177660u5e2, enumC177660u5e3};
        LL = enumC177660u5eArr;
        LLJJIJI = new 02yl(enumC177660u5eArr);
    }

    public EnumC177660u5e(String str, int i) {
    }

    public static 02yk<EnumC177660u5e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177660u5e valueOf(String str) {
        return (EnumC177660u5e) 07Xq.LIZ(EnumC177660u5e.class, str);
    }

    public static EnumC177660u5e[] values() {
        return (EnumC177660u5e[]) LL.clone();
    }
}
