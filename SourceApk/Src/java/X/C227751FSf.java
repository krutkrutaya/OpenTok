package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.scene.settings.StrategyConfigDto;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227751FSf {
    public static final C227751FSf LIZ = new C227751FSf();
    public static final CopyOnWriteArrayList<0YhA> LIZIZ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<String, 0Ygr> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();
    public static final Object LJ = new Object();
    public static volatile boolean LJFF;
    public static final 03SV LJI;
    public static final 03SV LJII;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LJI = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()).plus(new 09TW("LoadScene.Strategy")));
        LJII = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ.limitedParallelism(1)).plus(new 09TW("LoadScene.Strategy")));
    }

    public static void LIZ(0YhA r0, C227931FSx c227931FSx) {
        Unit unit;
        try {
            r0.LIZJ(c227931FSx);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            ALog.e("LoadScene.Strategy", th2);
        }
    }

    public static void LIZIZ(0Ygr r10, EnumC225781FKq enumC225781FKq, EnumC225781FKq enumC225781FKq2) {
        String str;
        0YhA r4 = r10.LIZ;
        if (r4.LIZIZ().isEmpty()) {
            return;
        }
        String strLIZ = r10.LIZ(r10.LIZIZ, enumC225781FKq);
        String strLIZ2 = r10.LIZ(r10.LIZJ, enumC225781FKq2.compareTo(EnumC225781FKq.MODERATE) >= 0 ? enumC225781FKq2 : null);
        if (r4.LIZIZ().indexOf(strLIZ2) > r4.LIZIZ().indexOf(strLIZ)) {
            strLIZ = strLIZ2;
            enumC225781FKq = enumC225781FKq2;
            str = "vivo_thermal";
        } else {
            if (enumC225781FKq == null) {
                enumC225781FKq = EnumC225781FKq.NORMAL;
            }
            str = "high_load";
        }
        synchronized (LJ) {
            ConcurrentHashMap<String, String> concurrentHashMap = LIZLLL;
            if (Intrinsics.LJI(concurrentHashMap.get(r4.getStrategyId()), strLIZ)) {
                return;
            }
            String strPut = concurrentHashMap.put(r4.getStrategyId(), strLIZ);
            String strategyId = r4.getStrategyId();
            C227931FSx c227931FSx = new C227931FSx(strategyId, strPut, strLIZ, str, enumC225781FKq);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tier ");
            sbLIZ.append(r4.getStrategyId());
            sbLIZ.append(": ");
            sbLIZ.append(strPut);
            sbLIZ.append("->");
            sbLIZ.append(strLIZ);
            sbLIZ.append(" by ");
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(enumC225781FKq);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.Strategy", C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("hit strategy=");
            sbLIZ2.append(strategyId);
            sbLIZ2.append(" tier=");
            if (strPut == null) {
                strPut = "none";
            }
            sbLIZ2.append(strPut);
            sbLIZ2.append("->");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(" by=");
            sbLIZ2.append(str);
            sbLIZ2.append(" level=");
            sbLIZ2.append(enumC225781FKq);
            C753602y4.LIZIZ(sbLIZ2);
            int i = C1EeW.LIZ[r4.tf().ordinal()];
            if (i == 1) {
                040A.LIZLLL(LJI, (CoroutineContext) null, (040F) null, new C1FS7(r4, c227931FSx, null), 3);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                LIZ(r4, c227931FSx);
            }
        }
    }

    public static void LIZJ(0YhA r2) {
        if (!LJFF) {
            LIZIZ.addIfAbsent(r2);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("register after start ignored: ");
        sbLIZ.append(r2.getStrategyId());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.Strategy", C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL() {
        LIZJ(new 0YhA() { // from class: X.1FSn
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "SIMPLIFY_PANEL", "SIMPLIFY_ALL"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754102y9.LJIIJJI(new Pair(EnumC225781FKq.MODERATE, "SIMPLIFY_PANEL"), new Pair(EnumC225781FKq.SEVERE, "SIMPLIFY_ALL"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                String str = c227931FSx.LIZJ;
                if (Intrinsics.LJI(str, "SIMPLIFY_ALL")) {
                    06lI.LIZ = true;
                    06lI.LIZIZ = true;
                    06lI.LIZJ = true;
                } else if (Intrinsics.LJI(str, "SIMPLIFY_PANEL")) {
                    06lI.LIZ = true;
                    06lI.LIZIZ = true;
                    06lI.LIZJ = false;
                } else {
                    06lI.LIZ = false;
                    06lI.LIZIZ = false;
                    06lI.LIZJ = false;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(c227931FSx.LIZJ);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LIZLLL);
                sbLIZ.append('/');
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.FeedInteract", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "feed_interact_anim_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSr
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "DISABLE"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754002y8.LJ(new Pair(EnumC225781FKq.SEVERE, "DISABLE"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                06lI.LIZLLL = Intrinsics.LJI(c227931FSx.LIZJ, "DISABLE");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(c227931FSx.LIZJ);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LIZLLL);
                sbLIZ.append('/');
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.FeedPlayAnim", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "feed_play_anim_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSt
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "DISABLE"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754002y8.LJ(new Pair(EnumC225781FKq.SEVERE, "DISABLE"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                C227941FSy.LIZ = Intrinsics.LJI(c227931FSx.LIZJ, "DISABLE");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(c227931FSx.LIZJ);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LIZLLL);
                sbLIZ.append('/');
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.AvatarBorder", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "avatar_border_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSp
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "DISABLE"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754002y8.LJ(new Pair(EnumC225781FKq.MODERATE, "DISABLE"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                06lI.LJI = Intrinsics.LJI(c227931FSx.LIZJ, "DISABLE");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(c227931FSx.LIZJ);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LIZLLL);
                sbLIZ.append('/');
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.GradualMask", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "feed_gradual_mask_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSq
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "DISABLE"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754002y8.LJ(new Pair(EnumC225781FKq.SEVERE, "DISABLE"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                06lI.LJII = Intrinsics.LJI(c227931FSx.LIZJ, "DISABLE");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(c227931FSx.LIZJ);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LIZLLL);
                sbLIZ.append('/');
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.LoadingBar", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "feed_loading_bar_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSo
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "DISABLE"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754002y8.LJ(new Pair(EnumC225781FKq.SEVERE, "DISABLE"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                06lI.LJIIIIZZ = Intrinsics.LJI(c227931FSx.LIZJ, "DISABLE");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(c227931FSx.LIZJ);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LIZLLL);
                sbLIZ.append('/');
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.ClearModeAnim", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "clear_mode_anim_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSs
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "DISABLE"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754002y8.LJ(new Pair(EnumC225781FKq.MODERATE, "DISABLE"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                06lI.LJIIIZ = Intrinsics.LJI(c227931FSx.LIZJ, "DISABLE");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(c227931FSx.LIZJ);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LIZLLL);
                sbLIZ.append('/');
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.ShareGuide", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "share_guide_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSv
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "REDUCE", "STATIC"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754102y9.LJIIJJI(new Pair(EnumC225781FKq.MODERATE, "REDUCE"), new Pair(EnumC225781FKq.SEVERE, "STATIC"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                String str = c227931FSx.LIZJ;
                06lL r2 = Intrinsics.LJI(str, "REDUCE") ? 06lL.REDUCE : Intrinsics.LJI(str, "STATIC") ? 06lL.STATIC : 06lL.ON;
                06lI.LJ = r2;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(r2);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.SpeedLock", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "feed_speed_lock_anim_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
        LIZJ(new 0YhA() { // from class: X.1FSu
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"ON", "LOW_FREQ", "DISABLE"});
            public static final Map<EnumC225781FKq, String> LIZJ = C754102y9.LJIIJJI(new Pair(EnumC225781FKq.MODERATE, "LOW_FREQ"), new Pair(EnumC225781FKq.SEVERE, "DISABLE"));

            public final Map<EnumC225781FKq, String> LIZ() {
                return LIZJ;
            }

            public final List<String> LIZIZ() {
                return LIZIZ;
            }

            public final void LIZJ(C227931FSx c227931FSx) {
                String str = c227931FSx.LIZJ;
                06lO r2 = Intrinsics.LJI(str, "LOW_FREQ") ? 06lO.LOW_FREQ : Intrinsics.LJI(str, "DISABLE") ? 06lO.DISABLE : 06lO.ON;
                06lI.LJFF = r2;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("apply ");
                sbLIZ.append(r2);
                sbLIZ.append(" by ");
                sbLIZ.append(c227931FSx.LJ);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.SeekPreview", C753602y4.LIZIZ(sbLIZ));
            }

            public final String getStrategyId() {
                return "feed_seekbar_preview_downgrade";
            }

            public final C1EeV tf() {
                return C1EeV.MAIN;
            }
        });
    }

    public final synchronized void LJ() {
        EnumC225781FKq enumC225781FKq;
        if (LJFF) {
            return;
        }
        LIZLLL();
        if (063c.LIZ()) {
            for (0YhA r1 : C1FT8.LIZ()) {
                LIZ.getClass();
                LIZJ(r1);
            }
        }
        CopyOnWriteArrayList<0YhA> copyOnWriteArrayList = LIZIZ;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        LJFF = true;
        for (0Ygr r2 : 0YgI.LIZIZ((StrategyConfigDto) C227761FSg.LIZIZ.getValue(), copyOnWriteArrayList)) {
            LIZJ.put(r2.LIZ.getStrategyId(), r2);
        }
        ConcurrentHashMap<String, 0Ygr> concurrentHashMap = LIZJ;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        if (063c.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("enabled: ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LJZL(concurrentHashMap.keySet()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            C753602y4.LIZIZ(sbLIZ);
            040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new C1FS8(null), 3);
            return;
        }
        C1FSI.LIZ.getClass();
        C225801FKs c225801FKsLIZJ = C1FSI.LIZJ();
        if (c225801FKsLIZJ == null || (enumC225781FKq = c225801FKsLIZJ.LJ) == null) {
            enumC225781FKq = EnumC225781FKq.NORMAL;
        }
        for (0Ygr r3 : concurrentHashMap.values()) {
            C227751FSf c227751FSf = LIZ;
            EnumC225781FKq enumC225781FKq2 = EnumC225781FKq.NORMAL;
            c227751FSf.getClass();
            LIZIZ(r3, enumC225781FKq, enumC225781FKq2);
        }
        040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new C1FS9(null), 3);
    }
}
