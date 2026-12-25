package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108830dpr {
    public static final EnumC108830dpr DEFAULT;
    public static final /* synthetic */ EnumC108830dpr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108830dpr NEED_POLL;
    public static final EnumC108830dpr NO_NEED_POLL;
    public final int LL;

    static {
        EnumC108830dpr enumC108830dpr = new EnumC108830dpr("DEFAULT", 0, 0);
        DEFAULT = enumC108830dpr;
        EnumC108830dpr enumC108830dpr2 = new EnumC108830dpr("NO_NEED_POLL", 1, 1);
        NO_NEED_POLL = enumC108830dpr2;
        EnumC108830dpr enumC108830dpr3 = new EnumC108830dpr("NEED_POLL", 2, 2);
        NEED_POLL = enumC108830dpr3;
        EnumC108830dpr[] enumC108830dprArr = {enumC108830dpr, enumC108830dpr2, enumC108830dpr3};
        LLJJIJI = enumC108830dprArr;
        LLJJIJIIJIL = new 02yl(enumC108830dprArr);
    }

    public EnumC108830dpr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC108830dpr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108830dpr valueOf(String str) {
        return (EnumC108830dpr) 07Xq.LIZ(EnumC108830dpr.class, str);
    }

    public static EnumC108830dpr[] values() {
        return (EnumC108830dpr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
