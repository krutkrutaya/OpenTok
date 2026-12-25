package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ATV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATV {
    public static final C1ATV APPEND;
    public static final C1ATV COMPLETE_CHANGE;
    public static final C1ATV IDENTICAL;
    public static final /* synthetic */ C1ATV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ATV TAIL_REPLACE;

    static {
        C1ATV c1atv = new C1ATV("IDENTICAL", 0);
        IDENTICAL = c1atv;
        C1ATV c1atv2 = new C1ATV("APPEND", 1);
        APPEND = c1atv2;
        C1ATV c1atv3 = new C1ATV("TAIL_REPLACE", 2);
        TAIL_REPLACE = c1atv3;
        C1ATV c1atv4 = new C1ATV("COMPLETE_CHANGE", 3);
        COMPLETE_CHANGE = c1atv4;
        C1ATV[] c1atvArr = {c1atv, c1atv2, c1atv3, c1atv4};
        LL = c1atvArr;
        LLJJIJI = new 02yl(c1atvArr);
    }

    public C1ATV(String str, int i) {
    }

    public static 02yk<C1ATV> getEntries() {
        return LLJJIJI;
    }

    public static C1ATV valueOf(String str) {
        return (C1ATV) 07Xq.LIZ(C1ATV.class, str);
    }

    public static C1ATV[] values() {
        return (C1ATV[]) LL.clone();
    }
}
