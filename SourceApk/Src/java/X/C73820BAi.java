package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.config.SearchSAFPlaceholderBitmapPreloadExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.search.appdiff.ISearchMiddlePageAppDiff;
import com.ss.android.ugc.aweme.search.common.config.SearchSugActiveConfig;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ecom.ab.SearchClassReflectPreloadConfig;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0BAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73820BAi {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static int LIZLLL;
    public static boolean LJ;
    public static final C73820BAi LIZ = new C73820BAi();
    public static final 02zH LJFF = 02zF.LIZJ(new C73840BAk());
    public static final 02zH LJI = 02zF.LIZJ(new C73860BAm());

    public static int LIZ() {
        return ((Number) LJFF.getValue()).intValue();
    }

    public static int LIZIZ() {
        return ((Number) LJI.getValue()).intValue();
    }

    public static void LIZJ() {
        if (0GNE.LIZIZ()) {
            return;
        }
        0GNE.LIZJ(030C.LIZ());
    }

    public static void LJ(final View view) {
        if ((0BoD.LIZ().enabled == 1) && ((0BoD.LIZ().prewarmMode == 2 || 0BoD.LIZ().prewarmMode == 3) && 1 != 0)) {
            07A7 r3 = 07A7.SEARCH;
            if (07AB.LIZJ(r3, "search_lynx_ssr_prewarm")) {
                1FH6.LIZIZ(r3, "search_lynx_ssr_prewarm", "SearchPrewarmLynxSsrRequestParams", new 0Qee(view));
            } else {
                long j = 0BoD.LIZ().feedPrewarmDelayMs;
                if (j < 0) {
                    j = 0;
                }
                HandlerHook.viewPostDelay(view, new 0K0v(view), j);
            }
        }
        07A7 r4 = 07A7.SEARCH;
        if (07AB.LIZJ(r4, "search_gson_prefetch")) {
            1FH6.LIZIZ(r4, "search_gson_prefetch", "SearchGsonPrefetch", 0Uga.LL);
        } else if (C007504Ae.LIZIZ(view.getContext()) != null) {
            03lG r1 = new 03lG();
            r1.LIZIZ = true;
            r1.LJI = new 0C2O();
            03lZ.LIZ(r1);
        }
        if (((Boolean) 0C05.LIZIZ.getValue()).booleanValue()) {
            if (07AB.LIZJ(r4, "search_preload_fragment")) {
                1FH6.LIZIZ(r4, "search_preload_fragment", "SearchPreloadFragment", new 0Ux7(view));
            } else {
                HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0aUP
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SearchInitTaskHelper@c7c1.preloadFragment$2");
                        try {
                            0C4z.LIZIZ.LJFF(C007504Ae.LIZIZ(view.getContext()), new Bundle());
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadFragment$2");
                        }
                        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preloadFragment$2");
                    }
                }, ((Number) 0C05.LIZJ.getValue()).longValue());
            }
        }
        if (0BeJ.LIZ()) {
            if (07AB.LIZJ(r4, "search_preload_ab")) {
                1FH6.LIZIZ(r4, "search_preload_ab", "SearchPreloadAB", 0QF2.LL);
            } else {
                boolean z = LIZ() >= 0C4p.LIZ().getActiveDaysLevel();
                int iIntValue = ((Number) 0BeJ.LIZ.getValue()).intValue();
                if (z) {
                    iIntValue = 0C4p.LIZ().getActiveDelayLevel();
                    if (((Boolean) 0Bsf.LJFF.getValue()).booleanValue()) {
                        iIntValue = LIZIZ() == 4 ? 0C4p.LIZ().getUrgLevel4() : LIZIZ() == 3 ? 0C4p.LIZ().getUrgLevel3() : LIZIZ() == 2 ? 0C4p.LIZ().getUrgLevel2() : 0C4p.LIZ().getUrgLevelOther();
                    }
                }
                00fM.LJJZZI(iIntValue * LSPassThroughRecordSizeConfig.DEFAULT, 03U7.LIZJ(), 0C61.LL);
            }
        }
        if (!0Bpf.LIZ() && 0BxK.LIZ()) {
            0GEJ.LIZ.runStrategy(new 0GEL((String) 0BxK.LIZ.getValue()), new 0psb(view));
        }
        if (!0Bpf.LIZ() && 0Bsf.LIZ()) {
            boolean z2 = LIZ() >= 0C4p.LIZ().getActiveDaysLevel();
            0Bsf.LIZIZ = LIZ();
            0Bsf.LIZJ = LIZIZ();
            if (z2) {
                int activeDelayLevel = 0C4p.LIZ().getActiveDelayLevel();
                if (((Boolean) 0Bsf.LJFF.getValue()).booleanValue()) {
                    activeDelayLevel = LIZIZ() == 4 ? 0C4p.LIZ().getUrgLevel4() : LIZIZ() == 3 ? 0C4p.LIZ().getUrgLevel3() : LIZIZ() == 2 ? 0C4p.LIZ().getUrgLevel2() : 0C4p.LIZ().getUrgLevelOther();
                }
                0Bsf.LIZ = activeDelayLevel;
                00fM.LJJZZI(activeDelayLevel * LSPassThroughRecordSizeConfig.DEFAULT, 03U7.LIZJ(), new 0OQo(view));
            }
        }
        if (!0Bpf.LIZ() && !0Brk.LIZIZ && 0Bs7.LIZ()) {
            HandlerHook.viewPostDelay(view, 0C5A.LL, ((Number) 0Bs7.LIZ.getValue()).intValue());
        }
        if (!0Bpf.LIZ() && !0Brk.LIZIZ) {
            02zH r12 = 0C57.LIZ;
            if ((((Number) r12.getValue()).intValue() - 1) % 2 != -1) {
                HandlerHook.viewPostDelay(view, 1DuH.LL, ((((Number) r12.getValue()).intValue() - 1) / 2) * 2000);
            }
        }
        SearchClassReflectPreloadConfig searchClassReflectPreloadConfig = 0C4Q.LIZIZ;
        if (Intrinsics.LJI(searchClassReflectPreloadConfig != null ? searchClassReflectPreloadConfig.searchClassReflectPreloadPhase : null, "phase_in_feed_loaded")) {
            if (07AB.LIZJ(r4, "search_class_reflect_preload")) {
                1FH6.LIZIZ(r4, "search_class_reflect_preload", "SearchPreloadPageClassReflect", 0QF3.LL);
            } else {
                HandlerHook.viewPostDelay(view, 0C8G.LL, searchClassReflectPreloadConfig != null ? searchClassReflectPreloadConfig.preloadDelayTime : 0L);
            }
        }
        if (0BtV.LIZ()) {
            if (07AB.LIZJ(r4, "search_prepare_sug_cache")) {
                1FH6.LIZIZ(r4, "search_prepare_sug_cache", "SearchPrepareSugCacheDatabase", 0n5i.LL);
            } else {
                HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0J5g
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$2");
                        try {
                            ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIIIZZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$2");
                        }
                        02xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$2");
                    }
                }, ((Number) C105130J5b.LIZ.getValue()).intValue());
            }
        } else if (0C4B.LIZ() != -1) {
            if (07AB.LIZJ(r4, "search_prepare_sug_cache")) {
                1FH6.LIZIZ(r4, "search_prepare_sug_cache", "SearchPrepareSugCacheServer", 0n5j.LL);
            } else if (((Boolean) 0CJq.LIZIZ.getValue()).booleanValue()) {
                if (LIZ() >= ((SearchSugActiveConfig) 1cAW.LIZIZ.getValue()).getActiveDaysLevel()) {
                    HandlerHook.viewPostDelay(view, 0n5k.LL, (LIZIZ() == 4 ? ((SearchSugActiveConfig) r1.getValue()).getUrgLevel4() : LIZIZ() == 3 ? ((SearchSugActiveConfig) r1.getValue()).getUrgLevel3() : LIZIZ() == 2 ? ((SearchSugActiveConfig) r1.getValue()).getUrgLevel2() : ((SearchSugActiveConfig) r1.getValue()).getUrgLevelOther()) * LSPassThroughRecordSizeConfig.DEFAULT);
                }
            } else {
                HandlerHook.viewPostDelay(view, 0CKb.LL, 0C4B.LIZ());
            }
        }
        if (!LIZJ && SearchSAFPlaceholderBitmapPreloadExp.LIZ()) {
            if (07AB.LIZJ(r4, "search_middle_snapshot_bitmap")) {
                LIZJ = true;
                1FH6.LIZIZ(r4, "search_middle_snapshot_bitmap", "SearchPreloadMiddleSnapshotBitmap", new 1BLi(view));
            } else if (C007504Ae.LIZIZ(view.getContext()) != null) {
                LIZJ = true;
                03lG r13 = new 03lG();
                r13.LIZIZ = true;
                r13.LJI = new 1BLj(view);
                03lZ.LIZ(r13);
            }
        }
        if (07AB.LIZJ(r4, "search_photo_prewarm")) {
            1FH6.LIZIZ(r4, "search_photo_prewarm", "SearchPhotoPrewarm", new 1BNk(view));
        } else {
            0C20 r14 = 0C20.LIZ;
            Context context = view.getContext();
            r14.getClass();
            0C20.LIZLLL(context);
        }
        ISearchMiddlePageAppDiff.LIZ.getClass();
        ISearchMiddlePageAppDiff iSearchMiddlePageAppDiffLIZ = 0ByH.LIZ();
        if (iSearchMiddlePageAppDiffLIZ != null) {
            if (07AB.LIZJ(r4, "search_global_prewarm")) {
                1FH6.LIZIZ(r4, "search_global_prewarm", "SearchAppendGlobalPrewarm", new 0V6M(iSearchMiddlePageAppDiffLIZ, view));
            } else {
                iSearchMiddlePageAppDiffLIZ.LIZIZ();
            }
        }
    }

    public final void LIZLLL() {
        try {
            if (!0Ffn.LIZIZ) {
                LIZJ();
                0GNE.LIZ("snapboost_list_search_v2.txt").LIZIZ();
                return;
            }
            0Ffn.LIZIZ = false;
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "preload_yield_shoot_opt_exp", true);
            if (iLJIIJJI > 0) {
                0Ffn.LIZLLL.schedule(new 0ptD(this, "com.ss.android.ugc.aweme.search.common.utils.SearchInitTaskHelper", "preloadSearchClass"), iLJIIJJI, TimeUnit.MILLISECONDS);
            } else {
                LIZJ();
                0GNE.LIZ("snapboost_list_search_v2.txt").LIZIZ();
            }
        } catch (Exception unused) {
        }
    }
}
