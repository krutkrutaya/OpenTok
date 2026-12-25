package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IL7 {
    public static final C1IL7 CENTER_CROP;
    public static final C1IL7 FIT_CENTER;
    public static final C1IL7 FIT_WIDTH;
    public static final /* synthetic */ C1IL7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1IL7 c1il7 = new C1IL7("FIT_WIDTH", 0);
        FIT_WIDTH = c1il7;
        C1IL7 c1il72 = new C1IL7("CENTER_CROP", 1);
        CENTER_CROP = c1il72;
        C1IL7 c1il73 = new C1IL7("FIT_CENTER", 2);
        FIT_CENTER = c1il73;
        C1IL7[] c1il7Arr = {c1il7, c1il72, c1il73};
        LL = c1il7Arr;
        LLJJIJI = new C757902yl(c1il7Arr);
    }

    public C1IL7(String str, int i) {
    }

    public static InterfaceC757802yk<C1IL7> getEntries() {
        return LLJJIJI;
    }

    public static C1IL7 valueOf(String str) {
        return (C1IL7) 07Xq.LIZ(C1IL7.class, str);
    }

    public static C1IL7[] values() {
        return (C1IL7[]) LL.clone();
    }
}
