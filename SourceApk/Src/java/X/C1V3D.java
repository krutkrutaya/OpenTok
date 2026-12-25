package X;

import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V3D {
    public static WeakReference<VerticalViewPager> LIZ;
    public static WeakReference<07ZH> LIZIZ;
    public static long LIZJ = System.currentTimeMillis();
    public static int LIZLLL = -1;
    public static Pair<Integer, Long> LJ;
    public static String LJFF;
    public static int LJI;
    public static long LJII;

    static {
        new Pair(0, 0L);
        LJ = new Pair<>(0, 0L);
        LJFF = "";
        LJI = -1;
        LJII = -1L;
    }

    public static String LIZ() {
        switch (C1V3M.LIZ[039T.LJIIIIZZ().LIZIZ.ordinal()]) {
            case 1:
                return "";
            case 2:
                return "WiFi";
            case 3:
                return "2G";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "3G";
            case 5:
                return "4G";
            case 6:
                return "5G";
            default:
                throw new C422309uT();
        }
    }

    public static int LIZIZ(String str) {
        05pW r2;
        WeakReference<07ZH> weakReference;
        07ZH r0;
        WeakReference<VerticalViewPager> weakReference2 = LIZ;
        if (weakReference2 == null || (r2 = weakReference2.get()) == null || (weakReference = LIZIZ) == null || (r0 = weakReference.get()) == null) {
            return 0;
        }
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(r2.getCurrentItem(), r0.LJJJLL());
        return !Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ() throws org.json.JSONException {
        /*
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.common.widget.VerticalViewPager> r0 = X.C1V3D.LIZ
            if (r0 == 0) goto La8
            java.lang.Object r2 = r0.get()
            X.05pW r2 = (X.05pW) r2
            if (r2 == 0) goto La8
            java.lang.ref.WeakReference<X.07ZH> r0 = X.C1V3D.LIZIZ
            if (r0 == 0) goto La8
            java.lang.Object r0 = r0.get()
            X.07ZH r0 = (X.07ZH) r0
            if (r0 == 0) goto La8
            java.util.List r1 = r0.LJJJLL()
            int r0 = r2.getCurrentItem()
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r6 = 0
            if (r0 == 0) goto L73
            java.lang.String r0 = r0.getAid()
        L32:
            r10 = 8
            r3 = 1
            r5 = 0
            org.json.JSONObject r7 = X.C92690Ii3.LIZ(r10, r0, r3, r3, r5)
            X.049X r0 = com.ss.ugc.clientai.core.api.FeatureServiceManager.Companion
            r0.getClass()
            com.ss.ugc.clientai.core.api.FeatureServiceManager r2 = X.C049X.LIZ()
            java.lang.String r1 = "f_play"
            r0 = 2
            com.ss.ugc.clientai.core.api.FeatureProducer r5 = com.ss.ugc.clientai.core.api.FeatureServiceManager.getProducer$default(r2, r1, r5, r0, r6)
            if (r5 == 0) goto L56
            java.lang.String r6 = "play_time"
            java.lang.String r8 = "search_smart_load_more"
            r9 = 0
            r11 = r9
            java.lang.Object r6 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r5, r6, r7, r8, r9, r10, r11)
        L56:
            boolean r0 = r6 instanceof java.util.ArrayList
            if (r0 == 0) goto La3
            java.util.ArrayList r6 = (java.util.ArrayList) r6
            if (r6 == 0) goto La3
            int r2 = r6.size()
            if (r2 <= 0) goto La3
            java.lang.String r5 = "0"
            if (r2 >= r10) goto L75
            int r1 = 8 - r2
            r0 = 0
        L6b:
            if (r0 >= r1) goto L75
            r4.append(r5)
            int r0 = r0 + 1
            goto L6b
        L73:
            r0 = r6
            goto L32
        L75:
            int r2 = java.lang.Math.min(r2, r10)
            int r2 = r2 - r3
        L7a:
            r0 = -1
            if (r0 >= r2) goto La3
            if (r6 == 0) goto L9f
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r2, r6)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L9f
            int r1 = r0.intValue()
            r0 = 2000(0x7d0, float:2.803E-42)
            if (r1 <= r0) goto L97
            java.lang.String r0 = "2"
            r4.append(r0)
        L94:
            int r2 = r2 + (-1)
            goto L7a
        L97:
            if (r3 > r1) goto L9f
            java.lang.String r0 = "1"
            r4.append(r0)
            goto L94
        L9f:
            r4.append(r5)
            goto L94
        La3:
            java.lang.String r0 = r4.toString()
            return r0
        La8:
            java.lang.String r0 = ""
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1V3D.LIZJ():java.lang.String");
    }

    public static Pair LIZLLL() {
        05pW r1;
        07ZH r0;
        int currentItem;
        WeakReference<VerticalViewPager> weakReference = LIZ;
        long duration = 0;
        int i = 0;
        if (weakReference == null || (r1 = weakReference.get()) == null) {
            return new Pair(0, 0L);
        }
        WeakReference<07ZH> weakReference2 = LIZIZ;
        if (weakReference2 == null || (r0 = weakReference2.get()) == null) {
            return new Pair(0, 0L);
        }
        List listLJJJLL = r0.LJJJLL();
        int size = listLJJJLL.size();
        int size2 = LIZLLL;
        if (size < size2) {
            size2 = listLJJJLL.size();
        }
        if (size2 > 0 && (currentItem = r1.getCurrentItem()) < size2 && (size2 - currentItem) - 1 > 0) {
            Iterator it2 = listLJJJLL.subList(currentItem + 1, size2).iterator();
            while (it2.hasNext()) {
                if (((Aweme) it2.next()).getVideo() != null) {
                    duration += r0.getDuration();
                }
            }
        }
        return new Pair(Integer.valueOf(i), Long.valueOf(duration));
    }

    public static int LJ(Map map) {
        05pW r2;
        WeakReference<07ZH> weakReference;
        07ZH r0;
        String aid;
        WeakReference<VerticalViewPager> weakReference2 = LIZ;
        if (weakReference2 == null || (r2 = weakReference2.get()) == null || (weakReference = LIZIZ) == null || (r0 = weakReference.get()) == null) {
            return 0;
        }
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(r2.getCurrentItem(), r0.LJJJLL());
        return (aweme == null || (aid = aweme.getAid()) == null || !map.containsKey(aid)) ? 0 : 1;
    }

    public static void LJFF(int i, Map map, String str, String str2, String str3, String str4) {
        PagerAdapter pagerAdapter;
        WeakReference<07ZH> weakReference = LIZIZ;
        LIZLLL = (weakReference == null || (pagerAdapter = weakReference.get()) == null) ? -1 : pagerAdapter.getCount();
        LJ = LIZLLL();
        LJFF = LIZJ();
        C1V3G<C1V3H> c1v3g = new C1V3G<C1V3H>() { // from class: X.1V3H
        };
        c1v3g.LJ("unique_request_id", String.valueOf(LIZJ));
        c1v3g.LIZLLL(((Number) LJ.getFirst()).intValue(), "remaining_video_num");
        c1v3g.LJ("recent_video_playtime", LJFF);
        c1v3g.LJ("access_type", LIZ());
        c1v3g.LIZLLL(C306205Rb.LJII(), "internet_speed");
        c1v3g.LJ("search_id", str);
        c1v3g.LJ("search_keyword", str4);
        c1v3g.LJ("inner_search_id", str2);
        c1v3g.LIZLLL(LIZIZ(str3), "is_fullscreen");
        c1v3g.LIZLLL(i, "load_rank");
        c1v3g.LIZLLL(LJ(map), "is_inner");
        c1v3g.LJIILJJIL();
    }

    public static void LJI(int i, Map map, String str, String str2, String str3, String str4) {
        PagerAdapter pagerAdapter;
        WeakReference<07ZH> weakReference = LIZIZ;
        LIZLLL = (weakReference == null || (pagerAdapter = weakReference.get()) == null) ? -1 : pagerAdapter.getCount();
        LJFF = LIZJ();
        C1V3G<C1V3F> c1v3g = new C1V3G<C1V3F>() { // from class: X.1V3F
        };
        c1v3g.LJ("unique_request_id", String.valueOf(LIZJ));
        c1v3g.LJ("recent_video_playtime", LJFF);
        c1v3g.LJ("access_type", LIZ());
        c1v3g.LIZLLL(C306205Rb.LJII(), "internet_speed");
        c1v3g.LJ("search_id", str);
        c1v3g.LJ("search_keyword", str4);
        c1v3g.LJ("inner_search_id", str2);
        c1v3g.LIZLLL(LIZIZ(str3), "is_fullscreen");
        c1v3g.LIZLLL(i, "load_rank");
        c1v3g.LIZLLL(LJ(map), "is_inner");
        c1v3g.LJIILJJIL();
    }

    public static void LJII(int i, Map map, String str, String str2, String str3, String str4) {
        LIZLLL();
        C1V3G<C1V3I> c1v3g = new C1V3G<C1V3I>() { // from class: X.1V3I
        };
        c1v3g.LJ("unique_request_id", String.valueOf(LIZJ));
        c1v3g.LIZLLL(((Number) LJ.getFirst()).intValue(), "remaining_list_cnt");
        c1v3g.LJ("access_type", LIZ());
        int i2 = LJI;
        c1v3g.LIZLLL(i2 < 0 ? 0 : i2 <= 1 ? -1 : 1, "is_loading");
        String strValueOf = String.valueOf(LJII < 0 ? 0L : System.currentTimeMillis() - LJII);
        096C r2 = 095m.LIZ;
        c1v3g.LJFF("loading_duration", strValueOf, r2);
        c1v3g.LJFF("duration", String.valueOf(0L), r2);
        c1v3g.LJ("search_id", str);
        c1v3g.LJ("search_keyword", str4);
        c1v3g.LJ("inner_search_id", str2);
        c1v3g.LIZLLL(LIZIZ(str3), "is_fullscreen");
        c1v3g.LIZLLL(i, "load_rank");
        c1v3g.LIZLLL(LJ(map), "is_inner");
        c1v3g.LJIILJJIL();
        LJI = -1;
        LJII = -1L;
        LIZJ = System.currentTimeMillis();
    }
}
