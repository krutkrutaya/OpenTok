package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC145430fIp {
    public static final EnumC145430fIp DEFAULT;
    public static final /* synthetic */ EnumC145430fIp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC145430fIp NOT_VERIFIED;
    public static final EnumC145430fIp VERIFIED;
    public final int LL;

    static {
        EnumC145430fIp enumC145430fIp = new EnumC145430fIp("DEFAULT", 0, 0);
        DEFAULT = enumC145430fIp;
        EnumC145430fIp enumC145430fIp2 = new EnumC145430fIp("VERIFIED", 1, 1);
        VERIFIED = enumC145430fIp2;
        EnumC145430fIp enumC145430fIp3 = new EnumC145430fIp("NOT_VERIFIED", 2, 2);
        NOT_VERIFIED = enumC145430fIp3;
        EnumC145430fIp[] enumC145430fIpArr = {enumC145430fIp, enumC145430fIp2, enumC145430fIp3};
        LLJJIJI = enumC145430fIpArr;
        LLJJIJIIJIL = new 02yl(enumC145430fIpArr);
    }

    public EnumC145430fIp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC145430fIp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC145430fIp valueOf(String str) {
        return (EnumC145430fIp) 07Xq.LIZ(EnumC145430fIp.class, str);
    }

    public static EnumC145430fIp[] values() {
        return (EnumC145430fIp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
