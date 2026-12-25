package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC95360CPk {
    public static final EnumC95360CPk ACCOUNT_LOGIN;
    public static final EnumC95360CPk COLD_START;
    public static final EnumC95360CPk FRONTIER;
    public static final EnumC95360CPk HOT_START;
    public static final EnumC95360CPk INBOX_BADGE_UPDATE;
    public static final /* synthetic */ EnumC95360CPk[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC95360CPk POLL;
    public static final EnumC95360CPk SKIP_VIDEO;
    public static final EnumC95360CPk WARM_START;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC95360CPk enumC95360CPk = new EnumC95360CPk("COLD_START", 0, 1, "cold_launch");
        COLD_START = enumC95360CPk;
        EnumC95360CPk enumC95360CPk2 = new EnumC95360CPk("WARM_START", 1, 2, "warm_start");
        WARM_START = enumC95360CPk2;
        EnumC95360CPk enumC95360CPk3 = new EnumC95360CPk("HOT_START", 2, 3, "hot_start");
        HOT_START = enumC95360CPk3;
        EnumC95360CPk enumC95360CPk4 = new EnumC95360CPk("ACCOUNT_LOGIN", 3, 4, "switch_account");
        ACCOUNT_LOGIN = enumC95360CPk4;
        EnumC95360CPk enumC95360CPk5 = new EnumC95360CPk("FRONTIER", 4, 5, "");
        FRONTIER = enumC95360CPk5;
        EnumC95360CPk enumC95360CPk6 = new EnumC95360CPk("INBOX_BADGE_UPDATE", 5, 6, "");
        INBOX_BADGE_UPDATE = enumC95360CPk6;
        EnumC95360CPk enumC95360CPk7 = new EnumC95360CPk("POLL", 6, 7, "");
        POLL = enumC95360CPk7;
        EnumC95360CPk enumC95360CPk8 = new EnumC95360CPk("SKIP_VIDEO", 7, 8, "skip_video");
        SKIP_VIDEO = enumC95360CPk8;
        EnumC95360CPk[] enumC95360CPkArr = {enumC95360CPk, enumC95360CPk2, enumC95360CPk3, enumC95360CPk4, enumC95360CPk5, enumC95360CPk6, enumC95360CPk7, enumC95360CPk8};
        LLJJIJIIJIL = enumC95360CPkArr;
        LLJJIJIL = new C757902yl(enumC95360CPkArr);
    }

    public EnumC95360CPk(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC95360CPk> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC95360CPk valueOf(String str) {
        return (EnumC95360CPk) 07Xq.LIZ(EnumC95360CPk.class, str);
    }

    public static EnumC95360CPk[] values() {
        return (EnumC95360CPk[]) LLJJIJIIJIL.clone();
    }

    public final String getEventType() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
