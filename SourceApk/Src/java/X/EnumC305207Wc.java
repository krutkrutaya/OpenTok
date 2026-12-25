package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC305207Wc {
    public static final /* synthetic */ EnumC305207Wc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC305207Wc NOT_ABNORMAL_LIMIT;
    public static final EnumC305207Wc NOT_COLD_START_PATH;
    public static final EnumC305207Wc NOT_DEFINED;
    public static final EnumC305207Wc NOT_EXP;
    public static final EnumC305207Wc NOT_IN_TTR;
    public static final EnumC305207Wc NOT_ON_PREPARED_FASTER_WITH_COMPLETE;
    public static final EnumC305207Wc NOT_ON_PREPARED_FASTER_WITH_DURATION;
    public static final EnumC305207Wc NOT_PRERENDER_NORMAL_VIDEO;
    public static final EnumC305207Wc NOT_SURFACE_CONTROL;
    public static final EnumC305207Wc NOT_SURFACE_VIEW;
    public static final EnumC305207Wc NOT_VERSION;
    public static final EnumC305207Wc REJECT_CACHE_USE_RISK;
    public static final EnumC305207Wc SUCCESS;
    public static final EnumC305207Wc WILL_BE_MODIFIED_BY_LIVE;
    public final int LL;

    static {
        EnumC305207Wc enumC305207Wc = new EnumC305207Wc("NOT_DEFINED", 0, 0);
        NOT_DEFINED = enumC305207Wc;
        EnumC305207Wc enumC305207Wc2 = new EnumC305207Wc("SUCCESS", 1, 1);
        SUCCESS = enumC305207Wc2;
        EnumC305207Wc enumC305207Wc3 = new EnumC305207Wc("NOT_EXP", 2, 2);
        NOT_EXP = enumC305207Wc3;
        EnumC305207Wc enumC305207Wc4 = new EnumC305207Wc("NOT_VERSION", 3, 3);
        NOT_VERSION = enumC305207Wc4;
        EnumC305207Wc enumC305207Wc5 = new EnumC305207Wc("NOT_SURFACE_VIEW", 4, 4);
        NOT_SURFACE_VIEW = enumC305207Wc5;
        EnumC305207Wc enumC305207Wc6 = new EnumC305207Wc("NOT_SURFACE_CONTROL", 5, 5);
        NOT_SURFACE_CONTROL = enumC305207Wc6;
        EnumC305207Wc enumC305207Wc7 = new EnumC305207Wc("NOT_COLD_START_PATH", 6, 6);
        NOT_COLD_START_PATH = enumC305207Wc7;
        EnumC305207Wc enumC305207Wc8 = new EnumC305207Wc("NOT_PRERENDER_NORMAL_VIDEO", 7, 7);
        NOT_PRERENDER_NORMAL_VIDEO = enumC305207Wc8;
        EnumC305207Wc enumC305207Wc9 = new EnumC305207Wc("NOT_IN_TTR", 8, 8);
        NOT_IN_TTR = enumC305207Wc9;
        EnumC305207Wc enumC305207Wc10 = new EnumC305207Wc("NOT_ON_PREPARED_FASTER_WITH_DURATION", 9, 9);
        NOT_ON_PREPARED_FASTER_WITH_DURATION = enumC305207Wc10;
        EnumC305207Wc enumC305207Wc11 = new EnumC305207Wc("NOT_ON_PREPARED_FASTER_WITH_COMPLETE", 10, 10);
        NOT_ON_PREPARED_FASTER_WITH_COMPLETE = enumC305207Wc11;
        EnumC305207Wc enumC305207Wc12 = new EnumC305207Wc("WILL_BE_MODIFIED_BY_LIVE", 11, 11);
        WILL_BE_MODIFIED_BY_LIVE = enumC305207Wc12;
        EnumC305207Wc enumC305207Wc13 = new EnumC305207Wc("REJECT_CACHE_USE_RISK", 12, 12);
        REJECT_CACHE_USE_RISK = enumC305207Wc13;
        EnumC305207Wc enumC305207Wc14 = new EnumC305207Wc("NOT_ABNORMAL_LIMIT", 13, 13);
        NOT_ABNORMAL_LIMIT = enumC305207Wc14;
        EnumC305207Wc[] enumC305207WcArr = {enumC305207Wc, enumC305207Wc2, enumC305207Wc3, enumC305207Wc4, enumC305207Wc5, enumC305207Wc6, enumC305207Wc7, enumC305207Wc8, enumC305207Wc9, enumC305207Wc10, enumC305207Wc11, enumC305207Wc12, enumC305207Wc13, enumC305207Wc14};
        LLJJIJI = enumC305207WcArr;
        LLJJIJIIJIL = new 02yl(enumC305207WcArr);
    }

    public EnumC305207Wc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC305207Wc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC305207Wc valueOf(String str) {
        return (EnumC305207Wc) C309207Xq.LIZ(EnumC305207Wc.class, str);
    }

    public static EnumC305207Wc[] values() {
        return (EnumC305207Wc[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
