package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KR {
    public static final /* synthetic */ C19KR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C19KR MUSIC_PANEL;
    public static final C19KR STICKER_PANEL;
    public final String LL;

    static {
        C19KR c19kr = new C19KR("MUSIC_PANEL", 0, "lyrics");
        MUSIC_PANEL = c19kr;
        C19KR c19kr2 = new C19KR("STICKER_PANEL", 1, "lyrics_sticker");
        STICKER_PANEL = c19kr2;
        C19KR[] c19krArr = {c19kr, c19kr2};
        LLJJIJI = c19krArr;
        LLJJIJIIJIL = new 02yl(c19krArr);
    }

    public C19KR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C19KR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C19KR valueOf(String str) {
        return (C19KR) 07Xq.LIZ(C19KR.class, str);
    }

    public static C19KR[] values() {
        return (C19KR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
