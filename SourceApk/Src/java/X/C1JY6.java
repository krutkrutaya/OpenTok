package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JY6 {
    public static final C1JY6 FAIL_REASON_HIT_FINISH_CACHE;
    public static final C1JY6 FAIL_REASON_ID_INVALID;
    public static final C1JY6 FAIL_REASON_INFO_INVALID;
    public static final C1JY6 FAIL_REASON_SEI_INVALID;
    public static final C1JY6 FAIL_REASON_STATUS_INVALID;
    public static final /* synthetic */ C1JY6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1JY6 c1jy6 = new C1JY6("FAIL_REASON_HIT_FINISH_CACHE", 0);
        FAIL_REASON_HIT_FINISH_CACHE = c1jy6;
        C1JY6 c1jy62 = new C1JY6("FAIL_REASON_INFO_INVALID", 1);
        FAIL_REASON_INFO_INVALID = c1jy62;
        C1JY6 c1jy63 = new C1JY6("FAIL_REASON_SEI_INVALID", 2);
        FAIL_REASON_SEI_INVALID = c1jy63;
        C1JY6 c1jy64 = new C1JY6("FAIL_REASON_ID_INVALID", 3);
        FAIL_REASON_ID_INVALID = c1jy64;
        C1JY6 c1jy65 = new C1JY6("FAIL_REASON_STATUS_INVALID", 4);
        FAIL_REASON_STATUS_INVALID = c1jy65;
        C1JY6[] c1jy6Arr = {c1jy6, c1jy62, c1jy63, c1jy64, c1jy65};
        LL = c1jy6Arr;
        LLJJIJI = new 02yl(c1jy6Arr);
    }

    public C1JY6(String str, int i) {
    }

    public static 02yk<C1JY6> getEntries() {
        return LLJJIJI;
    }

    public static C1JY6 valueOf(String str) {
        return (C1JY6) C309207Xq.LIZ(C1JY6.class, str);
    }

    public static C1JY6[] values() {
        return (C1JY6[]) LL.clone();
    }
}
