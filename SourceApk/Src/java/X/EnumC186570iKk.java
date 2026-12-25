package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC186570iKk {
    public static final EnumC186570iKk ALL_RESOLVED;
    public static final EnumC186570iKk AWAITING;
    public static final EnumC186570iKk IDLE;
    public static final /* synthetic */ EnumC186570iKk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC186570iKk LONG_LIVING;
    public static final EnumC186570iKk ONE_SETTLED;
    public static final EnumC186570iKk ONGOING;

    static {
        EnumC186570iKk enumC186570iKk = new EnumC186570iKk("ONGOING", 0);
        ONGOING = enumC186570iKk;
        EnumC186570iKk enumC186570iKk2 = new EnumC186570iKk("AWAITING", 1);
        AWAITING = enumC186570iKk2;
        EnumC186570iKk enumC186570iKk3 = new EnumC186570iKk("ALL_RESOLVED", 2);
        ALL_RESOLVED = enumC186570iKk3;
        EnumC186570iKk enumC186570iKk4 = new EnumC186570iKk("LONG_LIVING", 3);
        LONG_LIVING = enumC186570iKk4;
        EnumC186570iKk enumC186570iKk5 = new EnumC186570iKk("ONE_SETTLED", 4);
        ONE_SETTLED = enumC186570iKk5;
        EnumC186570iKk enumC186570iKk6 = new EnumC186570iKk("IDLE", 5);
        IDLE = enumC186570iKk6;
        EnumC186570iKk[] enumC186570iKkArr = {enumC186570iKk, enumC186570iKk2, enumC186570iKk3, enumC186570iKk4, enumC186570iKk5, enumC186570iKk6};
        LL = enumC186570iKkArr;
        LLJJIJI = new 02yl(enumC186570iKkArr);
    }

    public EnumC186570iKk(String str, int i) {
    }

    public static 02yk<EnumC186570iKk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC186570iKk valueOf(String str) {
        return (EnumC186570iKk) 07Xq.LIZ(EnumC186570iKk.class, str);
    }

    public static EnumC186570iKk[] values() {
        return (EnumC186570iKk[]) LL.clone();
    }
}
