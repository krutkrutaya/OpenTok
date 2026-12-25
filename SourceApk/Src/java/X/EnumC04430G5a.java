package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC04430G5a {
    public static final EnumC04430G5a DEMO_TASK_GROUP;
    public static final /* synthetic */ EnumC04430G5a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC04430G5a MAIN_PAGE_INIT;
    public static final EnumC04430G5a MAIN_PAGE_ONLINE_RENDER;

    static {
        EnumC04430G5a enumC04430G5a = new EnumC04430G5a("MAIN_PAGE_INIT", 0);
        MAIN_PAGE_INIT = enumC04430G5a;
        EnumC04430G5a enumC04430G5a2 = new EnumC04430G5a("MAIN_PAGE_ONLINE_RENDER", 1);
        MAIN_PAGE_ONLINE_RENDER = enumC04430G5a2;
        EnumC04430G5a enumC04430G5a3 = new EnumC04430G5a("DEMO_TASK_GROUP", 2);
        DEMO_TASK_GROUP = enumC04430G5a3;
        EnumC04430G5a[] enumC04430G5aArr = {enumC04430G5a, enumC04430G5a2, enumC04430G5a3};
        LL = enumC04430G5aArr;
        LLJJIJI = new 02yl(enumC04430G5aArr);
    }

    public EnumC04430G5a(String str, int i) {
    }

    public static 02yk<EnumC04430G5a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC04430G5a valueOf(String str) {
        return (EnumC04430G5a) 07Xq.LIZ(EnumC04430G5a.class, str);
    }

    public static EnumC04430G5a[] values() {
        return (EnumC04430G5a[]) LL.clone();
    }
}
