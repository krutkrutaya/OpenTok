package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC012505gt {
    public static final EnumC012505gt FeedColdCache;
    public static final EnumC012505gt FixedListCache;
    public static final EnumC012505gt GHouse;
    public static final /* synthetic */ EnumC012505gt[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC012505gt Normal;
    public static final EnumC012505gt OfflineMode;
    public static final EnumC012505gt OftenWatch;
    public final String LL;
    public final long LLJJIJI;

    static {
        EnumC012505gt enumC012505gt = new EnumC012505gt(0, "FixedListCache", 50L, "fixed-list-cache");
        FixedListCache = enumC012505gt;
        EnumC012505gt enumC012505gt2 = new EnumC012505gt(1, "Normal", -1L, null);
        Normal = enumC012505gt2;
        EnumC012505gt enumC012505gt3 = new EnumC012505gt(2, "GHouse", ((Number) 03aJ.i5.getValue()).longValue(), "g-house");
        GHouse = enumC012505gt3;
        EnumC012505gt enumC012505gt4 = new EnumC012505gt(3, "OfflineMode", 2000L, "offline-mode");
        OfflineMode = enumC012505gt4;
        EnumC012505gt enumC012505gt5 = new EnumC012505gt(4, "FeedColdCache", 200L, "feed-cold-cache");
        FeedColdCache = enumC012505gt5;
        EnumC012505gt enumC012505gt6 = new EnumC012505gt(5, "OftenWatch", ((Number) 03aJ.LLILLL.getValue()).longValue(), "often");
        OftenWatch = enumC012505gt6;
        EnumC012505gt[] enumC012505gtArr = {enumC012505gt, enumC012505gt2, enumC012505gt3, enumC012505gt4, enumC012505gt5, enumC012505gt6};
        LLJJIJIIJIL = enumC012505gtArr;
        LLJJIJIL = new 02yl(enumC012505gtArr);
    }

    public EnumC012505gt(int i, String str, long j, String str2) {
        this.LL = str2;
        this.LLJJIJI = j;
    }

    public static 02yk<EnumC012505gt> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC012505gt valueOf(String str) {
        return (EnumC012505gt) 07Xq.LIZ(EnumC012505gt.class, str);
    }

    public static EnumC012505gt[] values() {
        return (EnumC012505gt[]) LLJJIJIIJIL.clone();
    }

    public final String getCacheDir() {
        return this.LL;
    }

    public final long getSizeMB() {
        return this.LLJJIJI;
    }
}
