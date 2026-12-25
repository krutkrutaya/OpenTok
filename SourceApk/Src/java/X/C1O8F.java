package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O8F {
    public static final C1O8F AVATAR_CHANGE;
    public static final C1O8F DOWNLOAD_ALL_SELECTED;
    public static final C1O8F DOWNLOAD_NOT_ALL_SELECTED;
    public static final /* synthetic */ C1O8F[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final boolean LL;

    static {
        C1O8F c1o8f = new C1O8F("DOWNLOAD_ALL_SELECTED", 0, true);
        DOWNLOAD_ALL_SELECTED = c1o8f;
        C1O8F c1o8f2 = new C1O8F("DOWNLOAD_NOT_ALL_SELECTED", 1, true);
        DOWNLOAD_NOT_ALL_SELECTED = c1o8f2;
        C1O8F c1o8f3 = new C1O8F("AVATAR_CHANGE", 2, false);
        AVATAR_CHANGE = c1o8f3;
        C1O8F[] c1o8fArr = {c1o8f, c1o8f2, c1o8f3};
        LLJJIJI = c1o8fArr;
        LLJJIJIIJIL = new 02yl(c1o8fArr);
    }

    public C1O8F(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<C1O8F> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1O8F valueOf(String str) {
        return (C1O8F) 07Xq.LIZ(C1O8F.class, str);
    }

    public static C1O8F[] values() {
        return (C1O8F[]) LLJJIJI.clone();
    }

    public final boolean isDownload() {
        return this.LL;
    }
}
