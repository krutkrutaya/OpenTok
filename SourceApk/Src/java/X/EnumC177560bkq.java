package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC177560bkq {
    public static final EnumC177560bkq BACKGROUND;
    public static final /* synthetic */ EnumC177560bkq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177560bkq PRECISE_OFF;
    public static final EnumC177560bkq PRECISE_ON;
    public final int LL;

    static {
        EnumC177560bkq enumC177560bkq = new EnumC177560bkq("PRECISE_OFF", 0, 0);
        PRECISE_OFF = enumC177560bkq;
        EnumC177560bkq enumC177560bkq2 = new EnumC177560bkq("PRECISE_ON", 1, 1);
        PRECISE_ON = enumC177560bkq2;
        EnumC177560bkq enumC177560bkq3 = new EnumC177560bkq("BACKGROUND", 2, 2);
        BACKGROUND = enumC177560bkq3;
        EnumC177560bkq[] enumC177560bkqArr = {enumC177560bkq, enumC177560bkq2, enumC177560bkq3};
        LLJJIJI = enumC177560bkqArr;
        LLJJIJIIJIL = new 02yl(enumC177560bkqArr);
    }

    public EnumC177560bkq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC177560bkq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177560bkq valueOf(String str) {
        return (EnumC177560bkq) 07Xq.LIZ(EnumC177560bkq.class, str);
    }

    public static EnumC177560bkq[] values() {
        return (EnumC177560bkq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
