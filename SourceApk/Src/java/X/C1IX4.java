package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IX4 {
    public static final C1IX4 CAMERA;
    public static final C1IX4 GALLERY;
    public static final /* synthetic */ C1IX4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1IX4 PRIVATE_IMAGE;
    public static final C1IX4 PRIVATE_VIDEO;
    public final String LL;

    static {
        C1IX4 c1ix4 = new C1IX4("CAMERA", 0, "camera");
        CAMERA = c1ix4;
        C1IX4 c1ix42 = new C1IX4("GALLERY", 1, "gallery");
        GALLERY = c1ix42;
        C1IX4 c1ix43 = new C1IX4("PRIVATE_IMAGE", 2, "private_image");
        PRIVATE_IMAGE = c1ix43;
        C1IX4 c1ix44 = new C1IX4("PRIVATE_VIDEO", 3, "private_video");
        PRIVATE_VIDEO = c1ix44;
        C1IX4[] c1ix4Arr = {c1ix4, c1ix42, c1ix43, c1ix44};
        LLJJIJI = c1ix4Arr;
        LLJJIJIIJIL = new C757902yl(c1ix4Arr);
    }

    public C1IX4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1IX4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1IX4 valueOf(String str) {
        return (C1IX4) 07Xq.LIZ(C1IX4.class, str);
    }

    public static C1IX4[] values() {
        return (C1IX4[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
