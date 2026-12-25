package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMB {
    public static final C1JMB EMPTY_SLOT;
    public static final /* synthetic */ C1JMB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JMB RTC_STREAM;
    public static final C1JMB RTC_USER;
    public static final C1JMB UNKNOWN;

    static {
        C1JMB c1jmb = new C1JMB("EMPTY_SLOT", 0);
        EMPTY_SLOT = c1jmb;
        C1JMB c1jmb2 = new C1JMB("RTC_USER", 1);
        RTC_USER = c1jmb2;
        C1JMB c1jmb3 = new C1JMB("RTC_STREAM", 2);
        RTC_STREAM = c1jmb3;
        C1JMB c1jmb4 = new C1JMB("UNKNOWN", 3);
        UNKNOWN = c1jmb4;
        C1JMB[] c1jmbArr = {c1jmb, c1jmb2, c1jmb3, c1jmb4};
        LL = c1jmbArr;
        LLJJIJI = new 02yl(c1jmbArr);
    }

    public C1JMB(String str, int i) {
    }

    public static 02yk<C1JMB> getEntries() {
        return LLJJIJI;
    }

    public static C1JMB valueOf(String str) {
        return (C1JMB) C309207Xq.LIZ(C1JMB.class, str);
    }

    public static C1JMB[] values() {
        return (C1JMB[]) LL.clone();
    }
}
