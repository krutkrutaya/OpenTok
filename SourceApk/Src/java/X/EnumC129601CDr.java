package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129601CDr {
    public static final EnumC129601CDr COMPLETE;
    public static final EnumC129601CDr ERROR;
    public static final /* synthetic */ EnumC129601CDr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC129601CDr START;
    public static final EnumC129601CDr TRANSMIT;
    public final String LL;

    static {
        EnumC129601CDr enumC129601CDr = new EnumC129601CDr("START", 0, "communication_start");
        START = enumC129601CDr;
        EnumC129601CDr enumC129601CDr2 = new EnumC129601CDr("TRANSMIT", 1, "communication_transmit");
        TRANSMIT = enumC129601CDr2;
        EnumC129601CDr enumC129601CDr3 = new EnumC129601CDr("COMPLETE", 2, "communication_complete");
        COMPLETE = enumC129601CDr3;
        EnumC129601CDr enumC129601CDr4 = new EnumC129601CDr("ERROR", 3, "communication_error");
        ERROR = enumC129601CDr4;
        EnumC129601CDr[] enumC129601CDrArr = {enumC129601CDr, enumC129601CDr2, enumC129601CDr3, enumC129601CDr4};
        LLJJIJI = enumC129601CDrArr;
        LLJJIJIIJIL = new 02yl(enumC129601CDrArr);
    }

    public EnumC129601CDr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC129601CDr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC129601CDr valueOf(String str) {
        return (EnumC129601CDr) 07Xq.LIZ(EnumC129601CDr.class, str);
    }

    public static EnumC129601CDr[] values() {
        return (EnumC129601CDr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
