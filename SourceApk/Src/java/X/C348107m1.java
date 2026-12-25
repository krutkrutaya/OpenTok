package X;

import com.ss.android.ugc.aweme.classopt.container.AdClassContainerA;
import com.ss.android.ugc.aweme.classopt.container.AdClassContainerB;
import com.ss.android.ugc.aweme.classopt.container.LiveClassContainerA;
import com.ss.android.ugc.aweme.classopt.container.LiveClassContainerB;
import com.ss.android.ugc.aweme.classopt.container.PhotoModeClassContainerA;
import com.ss.android.ugc.aweme.classopt.container.PhotoModeClassContainerB;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IStartupFeedAwemesService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import kotlin.Unit;

/* renamed from: X.07m1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C348107m1 {
    public static final Map<String, EnumC4384081k> LIZ = new HashMap();
    public static int LIZIZ = -1;
    public static boolean LIZJ = true;
    public static boolean LIZLLL = false;
    public static int LJ = -1;
    public static int LJFF = -1;
    public static long LJI = 0;
    public static final IStartupFeedAwemesService LJII = (IStartupFeedAwemesService) PluggableExtentionKt.pluggableSpi(IStartupFeedAwemesService.class);
    public static final RunnableC348207m2 LJIIIIZZ = new Runnable() { // from class: X.07m2
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("FpsReportHelper@46a.<clinit>$1L");
            C348107m1.LIZLLL = false;
            C381307rN.LIZ("video_play", false).LIZJ("is_pause", "false");
            C381307rN.LIZ("video_play", false).stop();
            02xm.LIZIZ("FpsReportHelper@46a.<clinit>$1L");
        }
    };
    public static final C339507jh LJIIIZ = new AbstractRunnableC339207je() { // from class: X.07jh
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FpsReportHelper@46a.<field>$1");
            try {
                C348107m1.LJFF("false");
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FpsReportHelper@46a.<field>$1");
            }
            02xm.LIZIZ("FpsReportHelper@46a.<field>$1");
        }
    };
    public static boolean LJIIJ = false;
    public static final RunnableC345607lc LJIIJJI = new Runnable() { // from class: X.07lc
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("FpsReportHelper@46a.<clinit>$2L");
            C348107m1.LJI();
            02xm.LIZIZ("FpsReportHelper@46a.<clinit>$2L");
        }
    };
    public static final C339907jl LJIIL = new AbstractC339707jj() { // from class: X.07jl
        @Override // X.AbstractC339707jj
        public final void LIZ() {
            if (C348107m1.LJII("system_launch_1_minute", null)) {
                C244103xi.LIZ(C348107m1.LJIIL);
            }
        }

        @Override // X.AbstractC339707jj
        public final void LIZIZ(boolean z) {
            if (z && C348107m1.LJ("system_launch_1_to_2_minute")) {
                C244103xi.LIZLLL(60000L, C348107m1.LJIILJJIL);
            }
        }
    };
    public static final C340007jm LJIILIIL = new AbstractC339707jj() { // from class: X.07jm
        @Override // X.AbstractC339707jj
        public final void LIZ() {
            if (C348107m1.LJII("system_launch_1_minute_feed", null)) {
                C244103xi.LIZ(C348107m1.LJIILIIL);
            }
        }

        @Override // X.AbstractC339707jj
        public final void LIZIZ(boolean z) {
            if (z && C348107m1.LJ("system_launch_1_to_2_minute_feed")) {
                C244103xi.LIZLLL(60000L, C348107m1.LJIILL);
            }
        }
    };
    public static final RunnableC345907lf LJIILJJIL = new Runnable() { // from class: X.07lf
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("FpsReportHelper@46a.<clinit>$3L");
            if (C348107m1.LJII("system_launch_1_to_2_minute", null)) {
                C244103xi.LIZ(C348107m1.LJIILJJIL);
            }
            02xm.LIZIZ("FpsReportHelper@46a.<clinit>$3L");
        }
    };
    public static final RunnableC349307mD LJIILL = new Runnable() { // from class: X.07mD
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("FpsReportHelper@46a.<clinit>$4L");
            if (C348107m1.LJII("system_launch_1_to_2_minute_feed", null)) {
                C244103xi.LIZ(C348107m1.LJIILL);
            }
            02xm.LIZIZ("FpsReportHelper@46a.<clinit>$4L");
        }
    };
    public static final RunnableC346307lj LJIILLIIL = new Runnable() { // from class: X.07lj
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("FpsReportHelper@46a.<clinit>$6L");
            C348107m1.LJII("login", null);
            02xm.LIZIZ("FpsReportHelper@46a.<clinit>$6L");
        }
    };
    public static final HashMap<String, String> LJIIZILJ = new HashMap<>();
    public static int LJIJ = 0;
    public static volatile boolean LJIJI = false;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static int LIZ(String str) {
        switch (str.hashCode()) {
            case -1006804125:
                if (str.equals("others")) {
                    return 0awu.TYPE_OTHERS.getNum();
                }
                break;
            case -507788400:
                if (str.equals("photo_mode")) {
                    return 0awu.TYPE_PHOTO_MODE.getNum();
                }
                break;
            case 3107:
                if (str.equals("ad")) {
                    return 0awu.TYPE_AD.getNum();
                }
                break;
            case 108124:
                if (str.equals("mix")) {
                    return 0awu.TYPE_MIX.getNum();
                }
                break;
            case 3322092:
                if (str.equals("live")) {
                    return 0awu.TYPE_LIVE.getNum();
                }
                break;
            case 3327612:
                if (str.equals("long")) {
                    return 0awu.TYPE_LONG.getNum();
                }
                break;
            case 109770997:
                if (str.equals("story")) {
                    return 0awu.TYPE_STORY.getNum();
                }
                break;
            case 112202875:
                if (str.equals("video")) {
                    return 0awu.TYPE_VIDEO.getNum();
                }
                break;
            case 1879139982:
                if (str.equals("playable")) {
                    return 0awu.TYPE_PLAYABLE.getNum();
                }
                break;
        }
        return 0awu.TYPE_VIDEO.getNum();
    }

    public static String LIZIZ(Aweme aweme) {
        return aweme == null ? "others" : aweme.isAd() ? "ad" : (aweme.getAwemeType() == 40 || aweme.getIsTikTokStory()) ? "story" : aweme.getAwemeType() == 260 ? "playable" : AwemeExtKt.isMixAweme(aweme) ? "mix" : AwemeSaaSExtKt.isLive(aweme) ? "live" : AwemeExtKt.isPhotoMode(aweme) ? "photo_mode" : aweme.getDistributeType() == 2 ? "long" : "video";
    }

    public static boolean LIZJ(String str) {
        return ((HashMap) LIZ).get(str) == EnumC4384081k.MONITORING;
    }

    public static boolean LIZLLL(String str) {
        Map<String, EnumC4384081k> map = LIZ;
        Object obj = ((HashMap) map).get(str);
        if (obj != null) {
            return obj == EnumC4384081k.NOT_MONITORED;
        }
        ((HashMap) map).put(str, EnumC4384081k.NOT_MONITORED);
        return true;
    }

    public static boolean LJ(String str) {
        if (!LIZLLL(str)) {
            return false;
        }
        ((HashMap) LIZ).put(str, EnumC4384081k.MONITORING);
        C381307rN.LIZ(str, false).start();
        return true;
    }

    public static void LJFF(String str) {
        1FCf r1;
        1FCf r12;
        if (((HashMap) LIZ).get("system_launch") == EnumC4384081k.MONITORED) {
            return;
        }
        HashMap map = new HashMap();
        map.put("is_pause", str);
        HashMap<String, String> map2 = LJIIZILJ;
        map.putAll(map2);
        map2.clear();
        LJII("system_launch", map);
        C244103xi.LIZ(LJIIIZ);
        0FZ6.LIZ = false;
        05zf.LIZ = false;
        if (!0B2I.LJFF && ((Boolean) 0B2I.LIZJ.getValue()).booleanValue()) {
            0B2I.LIZIZ(new 0GCC());
        }
        if (((Boolean) C4481085d.LIZLLL.getValue()).booleanValue()) {
            09zm.LIZ.getClass();
            09zm.LJ("SystemLaunch");
        }
        LJII("system_launch_after_first_frame", map);
        LJII("system_launch_isolate_after_first_frame", null);
        09cc.LIZ("system_launch").LIZ();
        if (C03VO.LIZ()) {
            EnumC183103ns enumC183103ns = EnumC183103ns.AB;
            C03BM.LJI(enumC183103ns, "system_launch_ab_preload_experiment");
            C03BM.LIZJ(enumC183103ns, "system_launch_ab_preload_experiment");
        }
        C083603Uv.LJII.getClass();
        if (((Boolean) 04T0.LIZLLL.getValue()).booleanValue()) {
            EnumC183103ns enumC183103ns2 = EnumC183103ns.KV;
            C03BM.LJI(enumC183103ns2, "system_launcher_keva");
            C03BM.LIZJ(enumC183103ns2, "system_launcher_keva");
        }
        if (((Number) 04up.LIZJ.getValue()).intValue() != 1 || (r1 = (04vV) 04up.LJFF.getValue()) == null || !(r1 instanceof 1FCf) || (r12 = r1) == null) {
            return;
        }
        r12.LIZJ = false;
    }

    public static void LJI() {
        if (LJIIJ) {
            C381907rT.LIZ("search_sug").stop();
            LJIIJ = false;
        }
    }

    public static boolean LJII(String str, Map<String, String> map) {
        String str2;
        if (!LIZJ(str)) {
            return false;
        }
        ((HashMap) LIZ).put(str, EnumC4384081k.MONITORED);
        InterfaceC382807rc interfaceC382807rcLIZ = C381307rN.LIZ(str, false);
        if (map != null) {
            HashMap map2 = (HashMap) map;
            if (!map2.isEmpty()) {
                for (Map.Entry entry : map2.entrySet()) {
                    String str3 = (String) entry.getKey();
                    if (str3 != null && (str2 = (String) entry.getValue()) != null) {
                        interfaceC382807rcLIZ.LIZJ(str3, str2);
                    }
                }
            }
        }
        interfaceC382807rcLIZ.stop();
        return true;
    }

    public static void LJIIIIZZ() {
        if (LJIIJ) {
            return;
        }
        if (((Boolean) 0dmQ.LIZIZ.getValue()).booleanValue()) {
            try {
                Thread.sleep(((Number) 0dmQ.LIZJ.getValue()).intValue());
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        LJIIJ = true;
        C381307rN.LIZ("search_sug", false).start();
        C244103xi.LIZLLL(NotificationChannelRestoreDowngradeExp.DEFAULT, LJIIJJI);
    }

    public static void LJIIIZ(boolean z, String str, Aweme aweme, Aweme aweme2) {
        long j;
        long j2;
        long j3;
        if (Objects.equals(str, "homepage_hot")) {
            long j4 = z ? 1L : 0L;
            if (aweme != null) {
                int awemeType = aweme.getAwemeType();
                LJ = awemeType;
                j = awemeType < 16384 ? awemeType << 1 : 0L;
                long jLIZ = LIZ(LIZIZ(aweme));
                j2 = jLIZ < 32 ? jLIZ << 31 : 0L;
            } else {
                j = 0;
                j2 = 0;
            }
            if (aweme2 != null) {
                int awemeType2 = aweme2.getAwemeType();
                LJFF = awemeType2;
                long j5 = awemeType2 < 16384 ? awemeType2 << 16 : 0L;
                long jLIZ2 = LIZ(LIZIZ(aweme2));
                j3 = jLIZ2 < 32 ? jLIZ2 << 37 : 0L;
                j = j5;
            } else {
                j3 = 0;
            }
            LJI = j4 + j + j + j2 + j3;
        }
    }

    public static void LJIIJ(int i, Aweme aweme) {
        if (i == LIZIZ && LIZLLL) {
            C381907rT.LIZ("video_play").LIZJ("next_video", LIZIZ(aweme));
        }
        if (C08GV.LIZLLL) {
            C08GV.LIZLLL = false;
            return;
        }
        if (aweme != null) {
            if (C08GV.LIZ && C08GV.LIZIZ && C08GV.LIZJ) {
                return;
            }
            if (aweme.isAd() && !C08GV.LIZ) {
                C08GV.LIZ = true;
                if (((Boolean) 0ENg.LIZJ.getValue()).booleanValue()) {
                    C08GV.LIZ(new AdClassContainerA(), new AdClassContainerB());
                    return;
                }
                return;
            }
            if (aweme.getAwemeType() == 40 || aweme.getIsTikTokStory() || AwemeExtKt.isMixAweme(aweme)) {
                return;
            }
            if (AwemeSaaSExtKt.isLive(aweme) && !C08GV.LIZIZ) {
                C08GV.LIZIZ = true;
                if (((Boolean) 1XZo.LIZJ.getValue()).booleanValue()) {
                    C08GV.LIZ(new LiveClassContainerA(), new LiveClassContainerB());
                    return;
                }
                return;
            }
            if (!AwemeExtKt.isPhotoMode(aweme) || C08GV.LIZJ) {
                return;
            }
            C08GV.LIZJ = true;
            if (((Boolean) 0DTU.LIZJ.getValue()).booleanValue()) {
                C08GV.LIZ(new PhotoModeClassContainerA(), new PhotoModeClassContainerB());
            }
        }
    }
}
