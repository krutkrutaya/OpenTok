package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC031203Ar {
    public static final EnumC031203Ar ALL_KEVA_EMPTY;
    public static final EnumC031203Ar ALL_TIME_OUT;
    public static final EnumC031203Ar CHANGE_UID;
    public static final EnumC031203Ar DEFAULT;
    public static final EnumC031203Ar ELIMINATE_DUPLICATION;
    public static final EnumC031203Ar FEED_FAST;
    public static final EnumC031203Ar HAD_CACHE;
    public static final EnumC031203Ar HAD_DOWNLOAD_VIDEO;
    public static final EnumC031203Ar HAD_LOAD_VIDEO;
    public static final EnumC031203Ar ITEM_LIST_IS_NULL;
    public static final /* synthetic */ EnumC031203Ar[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC031203Ar NEVER_DOWNLOAD_VIDEO_SUC;
    public static final EnumC031203Ar NEVER_ENTER_CACHE_MODULE;
    public static final EnumC031203Ar NEVER_FETCH_FEED_SUC;
    public static final EnumC031203Ar NON_PERSONALIZED;
    public static final EnumC031203Ar NOT_HIT_CACHE;
    public static final EnumC031203Ar SAME_LAST_SESSION;
    public static final EnumC031203Ar VIDEO_IS_NULL;
    public final int LL;

    static {
        EnumC031203Ar enumC031203Ar = new EnumC031203Ar("HAD_LOAD_VIDEO", 0, -4);
        HAD_LOAD_VIDEO = enumC031203Ar;
        EnumC031203Ar enumC031203Ar2 = new EnumC031203Ar("HAD_DOWNLOAD_VIDEO", 1, -3);
        HAD_DOWNLOAD_VIDEO = enumC031203Ar2;
        EnumC031203Ar enumC031203Ar3 = new EnumC031203Ar(LivePreviewCTASmartDisplayManager.DEFAULT, 2, -2);
        DEFAULT = enumC031203Ar3;
        EnumC031203Ar enumC031203Ar4 = new EnumC031203Ar("HAD_CACHE", 3, -1);
        HAD_CACHE = enumC031203Ar4;
        EnumC031203Ar enumC031203Ar5 = new EnumC031203Ar("NEVER_ENTER_CACHE_MODULE", 4, 0);
        NEVER_ENTER_CACHE_MODULE = enumC031203Ar5;
        EnumC031203Ar enumC031203Ar6 = new EnumC031203Ar("NEVER_FETCH_FEED_SUC", 5, 1);
        NEVER_FETCH_FEED_SUC = enumC031203Ar6;
        EnumC031203Ar enumC031203Ar7 = new EnumC031203Ar("NEVER_DOWNLOAD_VIDEO_SUC", 6, 2);
        NEVER_DOWNLOAD_VIDEO_SUC = enumC031203Ar7;
        EnumC031203Ar enumC031203Ar8 = new EnumC031203Ar("ELIMINATE_DUPLICATION", 7, 3);
        ELIMINATE_DUPLICATION = enumC031203Ar8;
        EnumC031203Ar enumC031203Ar9 = new EnumC031203Ar("ALL_KEVA_EMPTY", 8, 4);
        ALL_KEVA_EMPTY = enumC031203Ar9;
        EnumC031203Ar enumC031203Ar10 = new EnumC031203Ar("ALL_TIME_OUT", 9, 5);
        ALL_TIME_OUT = enumC031203Ar10;
        EnumC031203Ar enumC031203Ar11 = new EnumC031203Ar("VIDEO_IS_NULL", 10, 6);
        VIDEO_IS_NULL = enumC031203Ar11;
        EnumC031203Ar enumC031203Ar12 = new EnumC031203Ar("NOT_HIT_CACHE", 11, 7);
        NOT_HIT_CACHE = enumC031203Ar12;
        EnumC031203Ar enumC031203Ar13 = new EnumC031203Ar("ITEM_LIST_IS_NULL", 12, 8);
        ITEM_LIST_IS_NULL = enumC031203Ar13;
        EnumC031203Ar enumC031203Ar14 = new EnumC031203Ar("CHANGE_UID", 13, 9);
        CHANGE_UID = enumC031203Ar14;
        EnumC031203Ar enumC031203Ar15 = new EnumC031203Ar("NON_PERSONALIZED", 14, 10);
        NON_PERSONALIZED = enumC031203Ar15;
        EnumC031203Ar enumC031203Ar16 = new EnumC031203Ar("FEED_FAST", 15, 11);
        FEED_FAST = enumC031203Ar16;
        EnumC031203Ar enumC031203Ar17 = new EnumC031203Ar("SAME_LAST_SESSION", 16, 12);
        SAME_LAST_SESSION = enumC031203Ar17;
        EnumC031203Ar[] enumC031203ArArr = {enumC031203Ar, enumC031203Ar2, enumC031203Ar3, enumC031203Ar4, enumC031203Ar5, enumC031203Ar6, enumC031203Ar7, enumC031203Ar8, enumC031203Ar9, enumC031203Ar10, enumC031203Ar11, enumC031203Ar12, enumC031203Ar13, enumC031203Ar14, enumC031203Ar15, enumC031203Ar16, enumC031203Ar17};
        LLJJIJI = enumC031203ArArr;
        LLJJIJIIJIL = new 02yl(enumC031203ArArr);
    }

    public EnumC031203Ar(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC031203Ar> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC031203Ar valueOf(String str) {
        return (EnumC031203Ar) C309207Xq.LIZ(EnumC031203Ar.class, str);
    }

    public static EnumC031203Ar[] values() {
        return (EnumC031203Ar[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
