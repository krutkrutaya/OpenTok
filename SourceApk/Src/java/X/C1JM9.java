package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JM9 {
    public static final C1JM9 EMPTY_SLOT;
    public static final C1JM9 LIVE_USER_ID;
    public static final /* synthetic */ C1JM9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JM9 RTC_STREAM_ID;
    public static final C1JM9 RTC_USER_ID;

    static {
        C1JM9 c1jm9 = new C1JM9("EMPTY_SLOT", 0);
        EMPTY_SLOT = c1jm9;
        C1JM9 c1jm92 = new C1JM9("RTC_USER_ID", 1);
        RTC_USER_ID = c1jm92;
        C1JM9 c1jm93 = new C1JM9("RTC_STREAM_ID", 2);
        RTC_STREAM_ID = c1jm93;
        C1JM9 c1jm94 = new C1JM9("LIVE_USER_ID", 3);
        LIVE_USER_ID = c1jm94;
        C1JM9[] c1jm9Arr = {c1jm9, c1jm92, c1jm93, c1jm94};
        LL = c1jm9Arr;
        LLJJIJI = new 02yl(c1jm9Arr);
    }

    public C1JM9(String str, int i) {
    }

    public static 02yk<C1JM9> getEntries() {
        return LLJJIJI;
    }

    public static C1JM9 valueOf(String str) {
        return (C1JM9) C309207Xq.LIZ(C1JM9.class, str);
    }

    public static C1JM9[] values() {
        return (C1JM9[]) LL.clone();
    }
}
