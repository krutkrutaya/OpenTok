package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HE1 {
    public static final /* synthetic */ C1HE1[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1HE1 NOT_APPLYING_TEMPLATE;
    public static final C1HE1 PHOTO_MODE_NONE;
    public static final C1HE1 SLIDE_SHOW;
    public static final C1HE1 VIDEO_TEMPLATE;

    @0Fll
    public final int LL;

    static {
        C1HE1 c1he1 = new C1HE1("PHOTO_MODE_NONE", 0, -2);
        PHOTO_MODE_NONE = c1he1;
        C1HE1 c1he12 = new C1HE1("SLIDE_SHOW", 1, -3);
        SLIDE_SHOW = c1he12;
        C1HE1 c1he13 = new C1HE1("NOT_APPLYING_TEMPLATE", 2, -1);
        NOT_APPLYING_TEMPLATE = c1he13;
        C1HE1 c1he14 = new C1HE1("VIDEO_TEMPLATE", 3, 0);
        VIDEO_TEMPLATE = c1he14;
        C1HE1[] c1he1Arr = {c1he1, c1he12, c1he13, c1he14};
        LLJJIJI = c1he1Arr;
        LLJJIJIIJIL = new C757902yl(c1he1Arr);
    }

    public C1HE1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1HE1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1HE1 valueOf(String str) {
        return (C1HE1) 07Xq.LIZ(C1HE1.class, str);
    }

    public static C1HE1[] values() {
        return (C1HE1[]) LLJJIJI.clone();
    }

    public final int getIndex() {
        return this.LL;
    }
}
