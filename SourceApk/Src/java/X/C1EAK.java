package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaK {
    public static final /* synthetic */ C1EaK[] LL;

    static {
        C1EaK[] c1EaKArr = {new C1EaK("INITIAL_TYPE", 0, 0), new C1EaK("RECORDING_TYPE", 1, 1), new C1EaK("RECORD_FINISH_TYPE", 2, 2)};
        LL = c1EaKArr;
        new C757902yl(c1EaKArr);
    }

    public C1EaK(String str, int i, int i2) {
    }

    public static C1EaK valueOf(String str) {
        return (C1EaK) 07Xq.LIZ(C1EaK.class, str);
    }

    public static C1EaK[] values() {
        return (C1EaK[]) LL.clone();
    }
}
