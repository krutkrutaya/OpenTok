package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC152370fdt {
    public static final EnumC152370fdt COMMENT_MENTION;
    public static final /* synthetic */ EnumC152370fdt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC152370fdt QA_INVITE;
    public static final EnumC152370fdt UNDEFINED;
    public static final EnumC152370fdt VIDEO_MENTION;
    public static final EnumC152370fdt VIDEO_TAG;
    public final int LL;

    static {
        EnumC152370fdt enumC152370fdt = new EnumC152370fdt("UNDEFINED", 0, 0);
        UNDEFINED = enumC152370fdt;
        EnumC152370fdt enumC152370fdt2 = new EnumC152370fdt("COMMENT_MENTION", 1, 3);
        COMMENT_MENTION = enumC152370fdt2;
        EnumC152370fdt enumC152370fdt3 = new EnumC152370fdt("VIDEO_TAG", 2, 4);
        VIDEO_TAG = enumC152370fdt3;
        EnumC152370fdt enumC152370fdt4 = new EnumC152370fdt("QA_INVITE", 3, 5);
        QA_INVITE = enumC152370fdt4;
        EnumC152370fdt enumC152370fdt5 = new EnumC152370fdt("VIDEO_MENTION", 4, 6);
        VIDEO_MENTION = enumC152370fdt5;
        EnumC152370fdt[] enumC152370fdtArr = {enumC152370fdt, enumC152370fdt2, enumC152370fdt3, enumC152370fdt4, enumC152370fdt5};
        LLJJIJI = enumC152370fdtArr;
        LLJJIJIIJIL = new 02yl(enumC152370fdtArr);
    }

    public EnumC152370fdt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC152370fdt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC152370fdt valueOf(String str) {
        return (EnumC152370fdt) 07Xq.LIZ(EnumC152370fdt.class, str);
    }

    public static EnumC152370fdt[] values() {
        return (EnumC152370fdt[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
