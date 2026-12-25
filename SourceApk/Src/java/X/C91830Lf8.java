package X;

import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import com.ss.android.ugc.aweme.search.csi.profile.model.ProfileBannerSceneContext;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.0Lf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91830Lf8 implements IBannerHandler {
    public static long LIZJ;
    public static 13bV LJI;
    public static boolean LJIIIIZZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static List<String> LJIIL;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILLIIL;
    public final String LIZ = "profile_scene_ai_canvas";
    public static final C91840Lf9 LIZIZ = new C91840Lf9();
    public static final WeakHashMap<02LM, Unit> LIZLLL = new WeakHashMap<>();
    public static final Object LJ = new Object();
    public static final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public static final WeakHashMap<02LM, Unit> LJII = new WeakHashMap<>();
    public static final C91850LfA LJIIIZ = new 043d() { // from class: X.0LfA
        public final void pb1(096U r3) {
            00fM.LJJLJ(C91830Lf8.LJFF, 13bW.LL);
        }
    };
    public static final C91860LfB LJIILL = new 043d() { // from class: X.0LfB
        public final void pb1(096U r2) {
            C91830Lf8.LIZIZ.getClass();
            C91830Lf8.LJIIJ = C91840Lf9.LIZIZ();
            C91830Lf8.LJIILIIL = C91840Lf9.LIZ();
        }
    };

    public static String LIZ(String str, String str2, String str3) {
        Uri uri;
        String string;
        if (c0.LJJJJJ(str)) {
            return str;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return str;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str2);
        if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
            return str;
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            return LJII(str, str2, str3);
        }
        try {
            string = uri2.buildUpon().appendQueryParameter(str2, str3).build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th2) {
            string = new 030F(th2);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        return str;
    }

    public static void LIZIZ(FragmentManager fragmentManager, List list) {
        ((ArrayList) list).add(fragmentManager);
        Iterator it = fragmentManager.LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            LIZIZ(((Fragment) it.next()).getChildFragmentManager(), list);
        }
    }

    public static boolean LIZJ(String str) {
        return c0.LJJIJIIJI(str, "inspiration-ai-canvas-profile", false) && c0.LJJIJIIJI(str, "ai_canvas_profile_banner", false);
    }

    public static int LJ(SearchCSIBannerItemModel searchCSIBannerItemModel) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(searchCSIBannerItemModel.uri), "max_photo_count");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() <= 0) {
            return 8;
        }
        return numLJIIJJI.intValue();
    }

    public static String LJII(String str, String str2, String str3) {
        Uri uri;
        String string;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (c0.LJJJJJ(str)) {
            return str;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return str;
        }
        try {
            Uri.Builder builderClearQuery = uri2.buildUpon().clearQuery();
            for (String str4 : UriProtector.getQueryParameterNames(uri2)) {
                if (!Intrinsics.LJI(str4, str2) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str4)) != null) {
                    builderClearQuery.appendQueryParameter(str4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            builderClearQuery.appendQueryParameter(str2, str3);
            string = builderClearQuery.build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th2) {
            string = new 030F(th2);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007a A[PHI: r2
  0x007a: PHI (r2v2 X.02LM) = (r2v1 X.02LM), (r2v15 X.02LM) binds: [B:9:0x001a, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.content.Context r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91830Lf8.LIZLLL(android.content.Context, kotlin.jvm.functions.Function0):void");
    }

    public final void LJFF() {
        0CiL.LIZ.getClass();
        if (0Ces.LIZLLL().containsKey("ai_canvas_profile_banner")) {
            return;
        }
        0Cez r2 = new 0Cez();
        r2.LIZ = true;
        r2.LJFF = "ai_canvas_profile_banner";
        r2.LIZLLL = 1;
        r2.LJI = 1800;
        r2.LIZIZ = true;
        r2.LJIILL = new 13bU();
        r2.LJIIIZ = new 13bT(this);
        0Ces.LJII(r2, Boolean.FALSE);
    }

    public final void LJI(boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LJFF, new 0YM3(this, z));
            return;
        }
        0CiL.LIZ.getClass();
        0Ces.LJIIIZ("ai_canvas_profile_banner");
        LIZIZ.getClass();
        LJIIJ = C91840Lf9.LIZIZ();
        LJI = null;
        if (z) {
            13lL.LLJJJ = 0;
            return;
        }
        13lL.LLJJIJIIJIL = "";
        13lL.LLJJIJIL = null;
        13lL.LLJJJ = 0;
        13lL.LLJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final int bannerIconRes() {
        return 2130775028;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final String decorateClickUri(SearchCSIBannerItemModel searchCSIBannerItemModel, String str) {
        if (LJIILIIL) {
            str = LIZ(str, "skip_onboarding", "1");
        }
        List<String> list = LJIIL;
        if (list == null) {
            return str;
        }
        LJIIL = null;
        return LJII(LJII(str, "local_images", new JSONArray((Collection) list).toString()), "skip_onboarding", "1");
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final String getPrimaryScene() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final void onBannerListCached(List<SearchCSIBannerItemModel> list) {
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final void onBannerSwitch(SearchCSIBannerItemModel searchCSIBannerItemModel, SearchCSIBannerItemModel searchCSIBannerItemModel2) {
        LJI(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.content.Context r10, com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r11, java.lang.String r12, kotlin.jvm.functions.Function0<kotlin.Unit> r13) {
        /*
            r9 = this;
            X.0Lf9 r0 = X.C91830Lf8.LIZIZ
            r0.getClass()
            boolean r0 = X.C91840Lf9.LIZ()
            r6 = r13
            r4 = r9
            if (r0 == 0) goto L28
            boolean r0 = X.C91830Lf8.LJIIJ
            if (r0 == 0) goto L28
            java.lang.String r3 = r11.searchTopicId
            X.0cuT r2 = X.0cuT.LIZ
            int r1 = LJ(r11)
            X.13bX r0 = new X.13bX
            r0.<init>(r4, r10, r6)
            boolean r0 = r2.LIZ(r10, r1, r3, r0)
            if (r0 != 0) goto L27
            r4.LIZLLL(r10, r6)
        L27:
            return
        L28:
            boolean r0 = r10 instanceof X.02LM
            r1 = 0
            if (r0 == 0) goto L32
            r2 = r10
            X.02LM r2 = (X.02LM) r2
            if (r2 != 0) goto L41
        L32:
            if (r10 == 0) goto L38
            android.app.Activity r1 = X.04Ae.LIZ(r10)
        L38:
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L6c
            X.02LM r1 = (X.02LM) r1
            if (r1 == 0) goto L6c
            r2 = r1
        L41:
            X.13bV r3 = new X.13bV
            java.lang.ref.WeakReference r5 = new java.lang.ref.WeakReference
            r5.<init>(r2)
            int r7 = LJ(r11)
            java.lang.String r8 = r11.searchTopicId
            r3.<init>(r4, r5, r6, r7, r8)
            X.C91830Lf8.LJI = r3
            java.util.WeakHashMap<X.02LM, kotlin.Unit> r1 = X.C91830Lf8.LJII
            boolean r0 = r1.containsKey(r2)
            if (r0 != 0) goto L6c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.put(r2, r0)
            androidx.lifecycle.Lifecycle r1 = r2.getLifecycle()
            com.ss.android.ugc.aweme.search.csi.profile.handler.AiCanvasProfileBannerHandler$rememberLandingOpen$1 r0 = new com.ss.android.ugc.aweme.search.csi.profile.handler.AiCanvasProfileBannerHandler$rememberLandingOpen$1
            r0.<init>(r2)
            r1.addObserver(r0)
        L6c:
            r4.LIZLLL(r10, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91830Lf8.onClick(android.content.Context, com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel, java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final void onInteraction(SearchCSIBannerItemModel searchCSIBannerItemModel, 1EX0 r3) {
        if (r3 == 1EX0.CLOSE || r3 == 1EX0.PUBLISH || r3 == 1EX0.FLAG) {
            LJI(false);
        } else if (r3 == 1EX0.DISLIKE) {
            LJI(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final void onViewCreate(Context context) {
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final SearchCSIBannerItemModel processBannerData(SearchCSIBannerItemModel searchCSIBannerItemModel) {
        if (!Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_ai_canvas")) {
            return searchCSIBannerItemModel;
        }
        if (!LJIIJJI) {
            LJIIJJI = true;
            LIZIZ.getClass();
            LJIIJ = C91840Lf9.LIZIZ();
        }
        LJFF();
        if (!LJIILJJIL) {
            LJIILJJIL = true;
            06s6.LIZLLL("searchCSIAiCanvasProjectDeletedEvent", LJIILL);
        }
        if (!LJIIIIZZ) {
            LJIIIIZZ = true;
            06s6.LIZLLL("searchCSIAiCanvasTryItPickPhotosEvent", LJIIIZ);
        }
        if (!LJIILLIIL) {
            LJIILLIIL = true;
            06s6.LIZLLL("searchCSIAiCanvasNegativeScoreEvent", 13lL.LL);
        }
        String strLJII = LJII(LJII(searchCSIBannerItemModel.uri, "spark_perf_biz", "ai_canvas_profile_banner"), "use_mutable_context", "1");
        String str = searchCSIBannerItemModel.searchTopicId;
        if (str != null && (!c0.LJJJJJ(str))) {
            strLJII = LIZ(strLJII, "inspiration_id", str);
        }
        String str2 = searchCSIBannerItemModel.recoId;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            strLJII = LIZ(strLJII, "session_id", str2);
        }
        String str3 = searchCSIBannerItemModel.description;
        if (str3 != null && (true ^ c0.LJJJJJ(str3))) {
            strLJII = LIZ(strLJII, "inspiration_text", str3);
        }
        String strLIZ = LIZ(strLJII, "enter_method", "click_top_banner");
        LIZIZ.getClass();
        if (C91840Lf9.LIZ()) {
            strLIZ = LIZ(strLIZ, "skip_onboarding", "1");
        }
        return searchCSIBannerItemModel.copy(searchCSIBannerItemModel.title, searchCSIBannerItemModel.description, strLIZ, searchCSIBannerItemModel.bannerUri, searchCSIBannerItemModel.searchTopicId, searchCSIBannerItemModel.debugInfoJson, searchCSIBannerItemModel.imageUrl, searchCSIBannerItemModel.buttonText, searchCSIBannerItemModel.recoId, searchCSIBannerItemModel.scenes, searchCSIBannerItemModel.topicType, searchCSIBannerItemModel.inspiration, searchCSIBannerItemModel.coverUri, searchCSIBannerItemModel.status, searchCSIBannerItemModel.duration, searchCSIBannerItemModel.activityName, searchCSIBannerItemModel.searchExtra, searchCSIBannerItemModel.primaryScene, searchCSIBannerItemModel.logId, searchCSIBannerItemModel.iconType, searchCSIBannerItemModel.businessInfo, searchCSIBannerItemModel.loadFrom, searchCSIBannerItemModel.darkCoverUri);
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final ProfileBannerSceneContext provideCheckShowSceneContext() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final Set<String> publishRefreshShootWays() {
        return 03D8.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
    public final Boolean shouldShow(SearchCSIBannerItemModel searchCSIBannerItemModel, List<? extends Aweme> list, List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> list2) {
        return Boolean.TRUE;
    }
}
