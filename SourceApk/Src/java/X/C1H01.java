package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H01 {
    public static final C1H01 ACCESS_CONTROL_FAILED;
    public static final C1H01 API_PARAMETER_LOST_ERROR;
    public static final /* synthetic */ C1H01[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H01 LOCAL_ANALYSE_FAILED;
    public static final C1H01 LOCAL_CRASH;
    public static final C1H01 LOCAL_LIBRA_CONTROL;
    public static final C1H01 LOCAL_NETWORK_AVAILABLE;
    public static final C1H01 LYNX_LOAD_ERROR;
    public static final C1H01 PHOTO_UPLOAD_FAILED;
    public static final C1H01 QUOTA_LIMIT;
    public static final C1H01 REQUEST_JOB_CANCEL;
    public static final C1H01 VIDEO_UPLOAD_FAILED;
    public final int LL;

    static {
        C1H01 c1h01 = new C1H01("QUOTA_LIMIT", 0, 3002386);
        QUOTA_LIMIT = c1h01;
        C1H01 c1h012 = new C1H01("LOCAL_LIBRA_CONTROL", 1, 9001000);
        LOCAL_LIBRA_CONTROL = c1h012;
        C1H01 c1h013 = new C1H01("LOCAL_NETWORK_AVAILABLE", 2, 9001001);
        LOCAL_NETWORK_AVAILABLE = c1h013;
        C1H01 c1h014 = new C1H01("LOCAL_ANALYSE_FAILED", 3, 9001002);
        LOCAL_ANALYSE_FAILED = c1h014;
        C1H01 c1h015 = new C1H01("PHOTO_UPLOAD_FAILED", 4, 9001003);
        PHOTO_UPLOAD_FAILED = c1h015;
        C1H01 c1h016 = new C1H01("API_PARAMETER_LOST_ERROR", 5, 9001004);
        API_PARAMETER_LOST_ERROR = c1h016;
        C1H01 c1h017 = new C1H01("REQUEST_JOB_CANCEL", 6, 9001005);
        REQUEST_JOB_CANCEL = c1h017;
        C1H01 c1h018 = new C1H01("VIDEO_UPLOAD_FAILED", 7, 9001006);
        VIDEO_UPLOAD_FAILED = c1h018;
        C1H01 c1h019 = new C1H01("LOCAL_CRASH", 8, 9002000);
        LOCAL_CRASH = c1h019;
        C1H01 c1h0110 = new C1H01("ACCESS_CONTROL_FAILED", 9, 9003000);
        ACCESS_CONTROL_FAILED = c1h0110;
        C1H01 c1h0111 = new C1H01("LYNX_LOAD_ERROR", 10, 9005000);
        LYNX_LOAD_ERROR = c1h0111;
        C1H01[] c1h01Arr = {c1h01, c1h012, c1h013, c1h014, c1h015, c1h016, c1h017, c1h018, c1h019, c1h0110, c1h0111};
        LLJJIJI = c1h01Arr;
        LLJJIJIIJIL = new C757902yl(c1h01Arr);
    }

    public C1H01(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1H01> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H01 valueOf(String str) {
        return (C1H01) 07Xq.LIZ(C1H01.class, str);
    }

    public static C1H01[] values() {
        return (C1H01[]) LLJJIJI.clone();
    }

    public final int getStatusCode() {
        return this.LL;
    }
}
