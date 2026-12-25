package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174320twm {
    public static final EnumC174320twm DM_USER_RECEIVE;
    public static final EnumC174320twm DM_USER_SEND;
    public static final /* synthetic */ EnumC174320twm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC174320twm enumC174320twm = new EnumC174320twm("DM_USER_SEND", 0, 1);
        DM_USER_SEND = enumC174320twm;
        EnumC174320twm enumC174320twm2 = new EnumC174320twm("DM_USER_RECEIVE", 1, 2);
        DM_USER_RECEIVE = enumC174320twm2;
        EnumC174320twm[] enumC174320twmArr = {enumC174320twm, enumC174320twm2};
        LLJJIJI = enumC174320twmArr;
        LLJJIJIIJIL = new 02yl(enumC174320twmArr);
    }

    public EnumC174320twm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174320twm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174320twm valueOf(String str) {
        return (EnumC174320twm) 07Xq.LIZ(EnumC174320twm.class, str);
    }

    public static EnumC174320twm[] values() {
        return (EnumC174320twm[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
