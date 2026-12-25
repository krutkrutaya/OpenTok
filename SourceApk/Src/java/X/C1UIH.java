package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIH {
    public static final C1UIH BITRATE;
    public static final C1UIH CACHE_KEEP_TIME;
    public static final C1UIH CACHE_POS;
    public static final C1UIH CACHE_SOURCE;
    public static final C1UIG Companion;
    public static final C1UIH EST_PT;
    public static final C1UIH IO_COST;
    public static final /* synthetic */ C1UIH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1UIH NO_FEATURE;
    public static final C1UIH SIMILAR;
    public static final C1UIH SIMILAR_EST_PT;
    public static final C1UIH STAT;
    public static final C1UIH STAT_ESP_PT;
    public static final C1UIH VIDEO_DURATION;
    public final int LL;

    static {
        C1UIH c1uih = new C1UIH("NO_FEATURE", 0, 0);
        NO_FEATURE = c1uih;
        C1UIH c1uih2 = new C1UIH("SIMILAR", 1, 1);
        SIMILAR = c1uih2;
        C1UIH c1uih3 = new C1UIH("SIMILAR_EST_PT", 2, 2);
        SIMILAR_EST_PT = c1uih3;
        C1UIH c1uih4 = new C1UIH("IO_COST", 3, 3);
        IO_COST = c1uih4;
        C1UIH c1uih5 = new C1UIH("BITRATE", 4, 4);
        BITRATE = c1uih5;
        C1UIH c1uih6 = new C1UIH("VIDEO_DURATION", 5, 5);
        VIDEO_DURATION = c1uih6;
        C1UIH c1uih7 = new C1UIH("STAT_ESP_PT", 6, 6);
        STAT_ESP_PT = c1uih7;
        C1UIH c1uih8 = new C1UIH("STAT", 7, 7);
        STAT = c1uih8;
        C1UIH c1uih9 = new C1UIH("EST_PT", 8, 8);
        EST_PT = c1uih9;
        C1UIH c1uih10 = new C1UIH("CACHE_KEEP_TIME", 9, 9);
        CACHE_KEEP_TIME = c1uih10;
        C1UIH c1uih11 = new C1UIH("CACHE_POS", 10, 10);
        CACHE_POS = c1uih11;
        C1UIH c1uih12 = new C1UIH("CACHE_SOURCE", 11, 11);
        CACHE_SOURCE = c1uih12;
        C1UIH[] c1uihArr = {c1uih, c1uih2, c1uih3, c1uih4, c1uih5, c1uih6, c1uih7, c1uih8, c1uih9, c1uih10, c1uih11, c1uih12};
        LLJJIJI = c1uihArr;
        LLJJIJIIJIL = new 02yl(c1uihArr);
        Companion = new C1UIG();
    }

    public C1UIH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1UIH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C1UIH parse(int i) {
        Companion.getClass();
        return C1UIG.LIZ(i);
    }

    public static C1UIH valueOf(String str) {
        return (C1UIH) 07Xq.LIZ(C1UIH.class, str);
    }

    public static C1UIH[] values() {
        return (C1UIH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
