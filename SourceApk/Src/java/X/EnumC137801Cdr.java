package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC137801Cdr {
    public static final EnumC137801Cdr CANCEL;
    public static final EnumC137801Cdr DELAYING;
    public static final EnumC137801Cdr ENQUEUE;
    public static final EnumC137801Cdr FAIL;
    public static final EnumC137801Cdr INIT;
    public static final /* synthetic */ EnumC137801Cdr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC137801Cdr SATISFY;
    public static final EnumC137801Cdr SATISFY_TIMEOUT;
    public static final EnumC137801Cdr SUCCESS;
    public final int LL;

    static {
        EnumC137801Cdr enumC137801Cdr = new EnumC137801Cdr("INIT", 0, 0);
        INIT = enumC137801Cdr;
        EnumC137801Cdr enumC137801Cdr2 = new EnumC137801Cdr("SATISFY", 1, 1);
        SATISFY = enumC137801Cdr2;
        EnumC137801Cdr enumC137801Cdr3 = new EnumC137801Cdr("DELAYING", 2, 2);
        DELAYING = enumC137801Cdr3;
        EnumC137801Cdr enumC137801Cdr4 = new EnumC137801Cdr("ENQUEUE", 3, 4);
        ENQUEUE = enumC137801Cdr4;
        EnumC137801Cdr enumC137801Cdr5 = new EnumC137801Cdr("SUCCESS", 4, 5);
        SUCCESS = enumC137801Cdr5;
        EnumC137801Cdr enumC137801Cdr6 = new EnumC137801Cdr("FAIL", 5, 6);
        FAIL = enumC137801Cdr6;
        EnumC137801Cdr enumC137801Cdr7 = new EnumC137801Cdr("CANCEL", 6, 7);
        CANCEL = enumC137801Cdr7;
        EnumC137801Cdr enumC137801Cdr8 = new EnumC137801Cdr("SATISFY_TIMEOUT", 7, 8);
        SATISFY_TIMEOUT = enumC137801Cdr8;
        EnumC137801Cdr[] enumC137801CdrArr = {enumC137801Cdr, enumC137801Cdr2, enumC137801Cdr3, enumC137801Cdr4, enumC137801Cdr5, enumC137801Cdr6, enumC137801Cdr7, enumC137801Cdr8};
        LLJJIJI = enumC137801CdrArr;
        LLJJIJIIJIL = new 02yl(enumC137801CdrArr);
    }

    public EnumC137801Cdr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC137801Cdr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC137801Cdr valueOf(String str) {
        return (EnumC137801Cdr) 07Xq.LIZ(EnumC137801Cdr.class, str);
    }

    public static EnumC137801Cdr[] values() {
        return (EnumC137801Cdr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
