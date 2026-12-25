package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ej3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ej3 {
    public static final C1Ej3 COMPRESS_TITLE_ICON;
    public static final C1Ej3 COMPRESS_TITLE_ICON_IN_COHOST;
    public static final /* synthetic */ C1Ej3[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ej3 QUICK_COHOST_TIMEOUT;
    public String LL;

    static {
        C1Ej3 c1Ej3 = new C1Ej3("QUICK_COHOST_TIMEOUT", 0, "quick_cohost_timeout");
        QUICK_COHOST_TIMEOUT = c1Ej3;
        C1Ej3 c1Ej32 = new C1Ej3("COMPRESS_TITLE_ICON", 1, "compress_title_icon");
        COMPRESS_TITLE_ICON = c1Ej32;
        C1Ej3 c1Ej33 = new C1Ej3("COMPRESS_TITLE_ICON_IN_COHOST", 2, "compress_title_icon_in_cohost");
        COMPRESS_TITLE_ICON_IN_COHOST = c1Ej33;
        C1Ej3[] c1Ej3Arr = {c1Ej3, c1Ej32, c1Ej33};
        LLJJIJI = c1Ej3Arr;
        LLJJIJIIJIL = new C757902yl(c1Ej3Arr);
    }

    public C1Ej3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1Ej3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ej3 valueOf(String str) {
        return (C1Ej3) 07Xq.LIZ(C1Ej3.class, str);
    }

    public static C1Ej3[] values() {
        return (C1Ej3[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }

    public final void setScene(String str) {
        this.LL = str;
    }
}
