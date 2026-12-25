package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNL {
    public static final 1J6v Companion;
    public static final C1ZNL IMAGE;
    public static final C1ZNL LINK;
    public static final /* synthetic */ C1ZNL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1ZNL MUSIC;
    public static final C1ZNL MUSIC_FEED;
    public static final C1ZNL MUSIC_MESSAGE;
    public static final C1ZNL VIDEO;
    public static final Map<String, C1ZNL> map;
    public final String LL;

    static {
        C1ZNL c1znl = new C1ZNL("VIDEO", 0, "VIDEO");
        VIDEO = c1znl;
        C1ZNL c1znl2 = new C1ZNL("IMAGE", 1, "IMAGE");
        IMAGE = c1znl2;
        C1ZNL c1znl3 = new C1ZNL("LINK", 2, "LINK");
        LINK = c1znl3;
        C1ZNL c1znl4 = new C1ZNL("MUSIC", 3, "MUSIC");
        MUSIC = c1znl4;
        C1ZNL c1znl5 = new C1ZNL("MUSIC_FEED", 4, "MUSIC_FEED");
        MUSIC_FEED = c1znl5;
        C1ZNL c1znl6 = new C1ZNL("MUSIC_MESSAGE", 5, "MUSIC_MESSAGE");
        MUSIC_MESSAGE = c1znl6;
        C1ZNL[] c1znlArr = {c1znl, c1znl2, c1znl3, c1znl4, c1znl5, c1znl6};
        LLJJIJI = c1znlArr;
        LLJJIJIIJIL = new 02yl(c1znlArr);
        Companion = new 1J6v();
        C1ZNL[] c1znlArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c1znlArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C1ZNL c1znl7 : c1znlArrValues) {
            linkedHashMap.put(c1znl7.LL, c1znl7);
        }
        map = linkedHashMap;
    }

    public C1ZNL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1ZNL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ZNL valueOf(String str) {
        return (C1ZNL) 07Xq.LIZ(C1ZNL.class, str);
    }

    public static C1ZNL[] values() {
        return (C1ZNL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
