package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNV {
    public static final C1ZNV ALBUM;
    public static final C1ZNV ARTIST;
    public static final C1ZNV AUDIOBOOK;
    public static final C1ZNU Companion;
    public static final /* synthetic */ C1ZNV[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1ZNV OTHER;
    public static final C1ZNV PLAYLIST;
    public static final C1ZNV PODCAST;
    public static final C1ZNV REPLAY;
    public static final C1ZNV TRACK;
    public static final C1ZNV UNKNOWN;
    public static final C1ZNV WRAPPED;
    public final int LL;
    public final String LLJJIJI;

    static {
        C1ZNV c1znv = new C1ZNV("UNKNOWN", 0, 0, "null");
        UNKNOWN = c1znv;
        C1ZNV c1znv2 = new C1ZNV("TRACK", 1, 1, "song");
        TRACK = c1znv2;
        C1ZNV c1znv3 = new C1ZNV("PLAYLIST", 2, 2, "playlist");
        PLAYLIST = c1znv3;
        C1ZNV c1znv4 = new C1ZNV("AUDIOBOOK", 3, 3, "audiobook");
        AUDIOBOOK = c1znv4;
        C1ZNV c1znv5 = new C1ZNV("PODCAST", 4, 4, "podcast");
        PODCAST = c1znv5;
        C1ZNV c1znv6 = new C1ZNV("ARTIST", 5, 5, "artist");
        ARTIST = c1znv6;
        C1ZNV c1znv7 = new C1ZNV("ALBUM", 6, 6, "album");
        ALBUM = c1znv7;
        C1ZNV c1znv8 = new C1ZNV("WRAPPED", 7, 7, "wrapped");
        WRAPPED = c1znv8;
        C1ZNV c1znv9 = new C1ZNV("REPLAY", 8, 8, "replay");
        REPLAY = c1znv9;
        C1ZNV c1znv10 = new C1ZNV("OTHER", 9, 100, "other");
        OTHER = c1znv10;
        C1ZNV[] c1znvArr = {c1znv, c1znv2, c1znv3, c1znv4, c1znv5, c1znv6, c1znv7, c1znv8, c1znv9, c1znv10};
        LLJJIJIIJIL = c1znvArr;
        LLJJIJIL = new 02yl(c1znvArr);
        Companion = new C1ZNU();
    }

    public C1ZNV(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C1ZNV> getEntries() {
        return LLJJIJIL;
    }

    public static C1ZNV valueOf(String str) {
        return (C1ZNV) 07Xq.LIZ(C1ZNV.class, str);
    }

    public static C1ZNV[] values() {
        return (C1ZNV[]) LLJJIJIIJIL.clone();
    }

    public final String getEventName() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
