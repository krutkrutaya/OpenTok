package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaI {
    public static final /* synthetic */ C1EaI[] LL;

    static {
        C1EaI[] c1EaIArr = {new C1EaI("INITIAL_TYPE", 0, 0), new C1EaI("RECORDING_TYPE", 1, 1), new C1EaI("RECORD_FINISH_TYPE", 2, 2)};
        LL = c1EaIArr;
        new C757902yl(c1EaIArr);
    }

    public C1EaI(String str, int i, int i2) {
    }

    public static C1EaI valueOf(String str) {
        return (C1EaI) 07Xq.LIZ(C1EaI.class, str);
    }

    public static C1EaI[] values() {
        return (C1EaI[]) LL.clone();
    }
}
