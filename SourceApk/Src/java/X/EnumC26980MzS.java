package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC26980MzS {
    public static final EnumC26980MzS ACTIVE_HOUR;
    public static final EnumC26980MzS ACTIVE_MINUTE;
    public static final EnumC26980MzS ACTIVE_NOW;
    public static final EnumC26980MzS ACTIVE_ON_WHEE;
    public static final EnumC26980MzS ACTIVE_TODAY;
    public static final EnumC26980MzS ACTIVE_YESTERDAY;
    public static final EnumC26980MzS DEFAULT;
    public static final /* synthetic */ EnumC26980MzS[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC26980MzS NO_STATUS;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC26980MzS enumC26980MzS = new EnumC26980MzS("DEFAULT", 0, -1, "default");
        DEFAULT = enumC26980MzS;
        EnumC26980MzS enumC26980MzS2 = new EnumC26980MzS("NO_STATUS", 1, 0, "no_status");
        NO_STATUS = enumC26980MzS2;
        EnumC26980MzS enumC26980MzS3 = new EnumC26980MzS("ACTIVE_NOW", 2, 1, "active_now");
        ACTIVE_NOW = enumC26980MzS3;
        EnumC26980MzS enumC26980MzS4 = new EnumC26980MzS("ACTIVE_MINUTE", 3, 2, "active_minute");
        ACTIVE_MINUTE = enumC26980MzS4;
        EnumC26980MzS enumC26980MzS5 = new EnumC26980MzS("ACTIVE_HOUR", 4, 3, "active_hour");
        ACTIVE_HOUR = enumC26980MzS5;
        EnumC26980MzS enumC26980MzS6 = new EnumC26980MzS("ACTIVE_TODAY", 5, 4, "active_today");
        ACTIVE_TODAY = enumC26980MzS6;
        EnumC26980MzS enumC26980MzS7 = new EnumC26980MzS("ACTIVE_YESTERDAY", 6, 5, "active_yesterday");
        ACTIVE_YESTERDAY = enumC26980MzS7;
        EnumC26980MzS enumC26980MzS8 = new EnumC26980MzS("ACTIVE_ON_WHEE", 7, 6, "active_on_whee");
        ACTIVE_ON_WHEE = enumC26980MzS8;
        EnumC26980MzS[] enumC26980MzSArr = {enumC26980MzS, enumC26980MzS2, enumC26980MzS3, enumC26980MzS4, enumC26980MzS5, enumC26980MzS6, enumC26980MzS7, enumC26980MzS8};
        LLJJIJIIJIL = enumC26980MzSArr;
        LLJJIJIL = new 02yl(enumC26980MzSArr);
    }

    public EnumC26980MzS(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC26980MzS> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC26980MzS valueOf(String str) {
        return (EnumC26980MzS) 07Xq.LIZ(EnumC26980MzS.class, str);
    }

    public static EnumC26980MzS[] values() {
        return (EnumC26980MzS[]) LLJJIJIIJIL.clone();
    }

    public final String getEventValue() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
