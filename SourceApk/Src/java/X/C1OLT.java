package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLT {
    public static final C1OLT DATA_ERROR;
    public static final C1OLT LIVE_CARD_DESTROY;
    public static final C1OLT LIVE_CARD_DETACH;
    public static final C1OLT LIVE_CARD_PAUSE;
    public static final C1OLT LIVE_CARD_STOP;
    public static final /* synthetic */ C1OLT[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1OLT SUCCESS;
    public final int LL;
    public final String LLJJIJI;

    static {
        C1OLT c1olt = new C1OLT("SUCCESS", 0, 0, "success");
        SUCCESS = c1olt;
        C1OLT c1olt2 = new C1OLT("DATA_ERROR", 1, 10000, "data error");
        DATA_ERROR = c1olt2;
        C1OLT c1olt3 = new C1OLT("LIVE_CARD_PAUSE", 2, 10001, "live card pause");
        LIVE_CARD_PAUSE = c1olt3;
        C1OLT c1olt4 = new C1OLT("LIVE_CARD_STOP", 3, 10002, "live card stop");
        LIVE_CARD_STOP = c1olt4;
        C1OLT c1olt5 = new C1OLT("LIVE_CARD_DETACH", 4, 10003, "live card detach");
        LIVE_CARD_DETACH = c1olt5;
        C1OLT c1olt6 = new C1OLT("LIVE_CARD_DESTROY", 5, 10004, "live card destroy");
        LIVE_CARD_DESTROY = c1olt6;
        C1OLT[] c1oltArr = {c1olt, c1olt2, c1olt3, c1olt4, c1olt5, c1olt6};
        LLJJIJIIJIL = c1oltArr;
        LLJJIJIL = new 02yl(c1oltArr);
    }

    public C1OLT(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C1OLT> getEntries() {
        return LLJJIJIL;
    }

    public static C1OLT valueOf(String str) {
        return (C1OLT) 07Xq.LIZ(C1OLT.class, str);
    }

    public static C1OLT[] values() {
        return (C1OLT[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
