package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1482412Mc {
    public static final EnumC1482412Mc COMPLETED;
    public static final /* synthetic */ EnumC1482412Mc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1482412Mc PAGE_CLOSED;
    public static final EnumC1482412Mc RENDER_FAILED;
    public static final EnumC1482412Mc TIMED_OUT;
    public static final EnumC1482412Mc USER_ACTION;

    static {
        EnumC1482412Mc enumC1482412Mc = new EnumC1482412Mc("COMPLETED", 0);
        COMPLETED = enumC1482412Mc;
        EnumC1482412Mc enumC1482412Mc2 = new EnumC1482412Mc("TIMED_OUT", 1);
        TIMED_OUT = enumC1482412Mc2;
        EnumC1482412Mc enumC1482412Mc3 = new EnumC1482412Mc("USER_ACTION", 2);
        USER_ACTION = enumC1482412Mc3;
        EnumC1482412Mc enumC1482412Mc4 = new EnumC1482412Mc("PAGE_CLOSED", 3);
        PAGE_CLOSED = enumC1482412Mc4;
        EnumC1482412Mc enumC1482412Mc5 = new EnumC1482412Mc("RENDER_FAILED", 4);
        RENDER_FAILED = enumC1482412Mc5;
        EnumC1482412Mc[] enumC1482412McArr = {enumC1482412Mc, enumC1482412Mc2, enumC1482412Mc3, enumC1482412Mc4, enumC1482412Mc5};
        LL = enumC1482412McArr;
        LLJJIJI = new 02yl(enumC1482412McArr);
    }

    public EnumC1482412Mc(String str, int i) {
    }

    public static 02yk<EnumC1482412Mc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1482412Mc valueOf(String str) {
        return (EnumC1482412Mc) 07Xq.LIZ(EnumC1482412Mc.class, str);
    }

    public static EnumC1482412Mc[] values() {
        return (EnumC1482412Mc[]) LL.clone();
    }
}
