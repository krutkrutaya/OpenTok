package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYR {
    public static final /* synthetic */ C1EYR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EYR ON_VIDEO_CACHED;
    public static final C1EYR ON_VIDEO_TASK_START;

    static {
        C1EYR c1eyr = new C1EYR("ON_VIDEO_TASK_START", 0);
        ON_VIDEO_TASK_START = c1eyr;
        C1EYR c1eyr2 = new C1EYR("ON_VIDEO_CACHED", 1);
        ON_VIDEO_CACHED = c1eyr2;
        C1EYR[] c1eyrArr = {c1eyr, c1eyr2};
        LL = c1eyrArr;
        LLJJIJI = new C757902yl(c1eyrArr);
    }

    public C1EYR(String str, int i) {
    }

    public static InterfaceC757802yk<C1EYR> getEntries() {
        return LLJJIJI;
    }

    public static C1EYR valueOf(String str) {
        return (C1EYR) 07Xq.LIZ(C1EYR.class, str);
    }

    public static C1EYR[] values() {
        return (C1EYR[]) LL.clone();
    }
}
