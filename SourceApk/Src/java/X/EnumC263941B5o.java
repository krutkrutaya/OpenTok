package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC263941B5o {
    public static final EnumC263941B5o ALL_ON_ONE;
    public static final EnumC263941B5o EXEC_ON_MAIN;
    public static final /* synthetic */ EnumC263941B5o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC263941B5o MULTI_THREAD;

    static {
        EnumC263941B5o enumC263941B5o = new EnumC263941B5o("ALL_ON_ONE", 0);
        ALL_ON_ONE = enumC263941B5o;
        EnumC263941B5o enumC263941B5o2 = new EnumC263941B5o("EXEC_ON_MAIN", 1);
        EXEC_ON_MAIN = enumC263941B5o2;
        EnumC263941B5o enumC263941B5o3 = new EnumC263941B5o("MULTI_THREAD", 2);
        MULTI_THREAD = enumC263941B5o3;
        EnumC263941B5o[] enumC263941B5oArr = {enumC263941B5o, enumC263941B5o2, enumC263941B5o3};
        LL = enumC263941B5oArr;
        LLJJIJI = new 02yl(enumC263941B5oArr);
    }

    public EnumC263941B5o(String str, int i) {
    }

    public static 02yk<EnumC263941B5o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC263941B5o valueOf(String str) {
        return (EnumC263941B5o) 07Xq.LIZ(EnumC263941B5o.class, str);
    }

    public static EnumC263941B5o[] values() {
        return (EnumC263941B5o[]) LL.clone();
    }
}
