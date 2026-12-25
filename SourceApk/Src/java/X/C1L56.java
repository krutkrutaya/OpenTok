package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L56 {
    public static final C1L56 CAPTION;
    public static final C1L56 CLIP;
    public static final C1L56 DELETE;
    public static final C1L56 DOWNLOAD;
    public static final /* synthetic */ C1L56[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1L56 REVERT;
    public static final C1L56 SHARE;
    public static final C1L56 STICKER;
    public final String LL;

    static {
        C1L56 c1l56 = new C1L56("STICKER", 0, "sticker");
        STICKER = c1l56;
        C1L56 c1l562 = new C1L56("CAPTION", 1, "caption");
        CAPTION = c1l562;
        C1L56 c1l563 = new C1L56("DOWNLOAD", 2, "download");
        DOWNLOAD = c1l563;
        C1L56 c1l564 = new C1L56("SHARE", 3, "share");
        SHARE = c1l564;
        C1L56 c1l565 = new C1L56("CLIP", 4, "clip");
        CLIP = c1l565;
        C1L56 c1l566 = new C1L56("DELETE", 5, "delete");
        DELETE = c1l566;
        C1L56 c1l567 = new C1L56("REVERT", 6, "revert");
        REVERT = c1l567;
        C1L56[] c1l56Arr = {c1l56, c1l562, c1l563, c1l564, c1l565, c1l566, c1l567};
        LLJJIJI = c1l56Arr;
        LLJJIJIIJIL = new 02yl(c1l56Arr);
    }

    public C1L56(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1L56> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1L56 valueOf(String str) {
        return (C1L56) C309207Xq.LIZ(C1L56.class, str);
    }

    public static C1L56[] values() {
        return (C1L56[]) LLJJIJI.clone();
    }

    public final String getConfigName() {
        return this.LL;
    }
}
