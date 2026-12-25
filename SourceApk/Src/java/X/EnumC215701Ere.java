package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ere, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215701Ere {
    public static final EnumC215701Ere INVITE;
    public static final /* synthetic */ EnumC215701Ere[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215701Ere OVER_TIME;
    public static final EnumC215701Ere REJECT;
    public static final EnumC215701Ere WITHDRAW;
    public final String LL;

    static {
        EnumC215701Ere enumC215701Ere = new EnumC215701Ere("INVITE", 0, "invite");
        INVITE = enumC215701Ere;
        EnumC215701Ere enumC215701Ere2 = new EnumC215701Ere("WITHDRAW", 1, "withdraw");
        WITHDRAW = enumC215701Ere2;
        EnumC215701Ere enumC215701Ere3 = new EnumC215701Ere("REJECT", 2, "reject");
        REJECT = enumC215701Ere3;
        EnumC215701Ere enumC215701Ere4 = new EnumC215701Ere("OVER_TIME", 3, "over_time");
        OVER_TIME = enumC215701Ere4;
        EnumC215701Ere[] enumC215701EreArr = {enumC215701Ere, enumC215701Ere2, enumC215701Ere3, enumC215701Ere4};
        LLJJIJI = enumC215701EreArr;
        LLJJIJIIJIL = new C757902yl(enumC215701EreArr);
    }

    public EnumC215701Ere(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215701Ere> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215701Ere valueOf(String str) {
        return (EnumC215701Ere) 07Xq.LIZ(EnumC215701Ere.class, str);
    }

    public static EnumC215701Ere[] values() {
        return (EnumC215701Ere[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
