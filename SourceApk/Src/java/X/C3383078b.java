package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import jqd.p1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.078b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3383078b {
    public static IAutoAScrollAbility LIZ;
    public static WeakReference<Fragment> LIZIZ;
    public static WeakReference<View> LIZJ;
    public static final 02zH LIZLLL = 02zF.LIZIZ(02yg.NONE, new AnonymousClass0793());
    public static final Map<02LM, CopyOnWriteArrayList<Function0<Unit>>> LJ = Collections.synchronizedMap(new WeakHashMap());

    public static final List<Aweme> LIZ(FeedItemList feedItemList) {
        0AhA r1;
        List<Aweme> items;
        Iterator<Aweme> it;
        p1.LIZ.getClass();
        if (!p1.LIZ() || !(03Dk.LJFF() instanceof 02LM)) {
            return null;
        }
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = LIZIZ(null);
        if (iAutoAScrollAbilityLIZIZ == null || (r1 = iAutoAScrollAbilityLIZIZ.Tm2()) == null) {
            r1 = 0AhA.AUTO_SCROLL_STATE_STOP;
        }
        if (r1 != 0AhA.AUTO_SCROLL_STATE_STOP && (items = feedItemList.getItems()) != null && (it = items.iterator()) != null) {
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                Aweme next = it.next();
                if (next != null && !LJIIL(next) && !AwemeSaaSExtKt.isLive(next)) {
                    07v2.LJI(next, "filter_auto_scroll", feedItemList.getRequestId());
                    it.remove();
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0083, code lost:
    
        if (r10 == null) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0166 A[PHI: r2
  0x0166: PHI (r2v7 com.ss.android.ugc.aweme.detail.ui.DetailPageFragment) = 
  (r2v5 com.ss.android.ugc.aweme.detail.ui.DetailPageFragment)
  (r2v10 com.ss.android.ugc.aweme.detail.ui.DetailPageFragment)
 binds: [B:71:0x00fb, B:60:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility LIZIZ(X.02LM r17) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3383078b.LIZIZ(X.02LM):com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility");
    }

    public static final FypAutoScrollService LIZJ() {
        return (FypAutoScrollService) ServiceManager.get().getService(FypAutoScrollService.class);
    }

    public static final 050b LIZLLL() {
        return (050b) LIZLLL.getValue();
    }

    public static final String LJ() {
        return LJII(false) ? "normal" : "auto";
    }

    public static final Map<String, String> LJFF() {
        Map mapLJ = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJ.entrySet()) {
            if (Intrinsics.LJI(entry.getKey(), "search_id")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static final boolean LJI(String str) {
        return Intrinsics.LJI(str, "homepage_hot") || LJIIJ(str) || Intrinsics.LJI(str, "homepage_series") || Intrinsics.LJI(str, "paid_series_detail_page");
    }

    public static final boolean LJII(boolean z) {
        Object service;
        if (z) {
            p1.LIZ.getClass();
            if (!p1.LIZ()) {
                return true;
            }
        } else {
            p1.LIZ.getClass();
            if (!p1.LIZ()) {
                if (03l4.LIZ()) {
                    service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                    if (service == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchAutoScrollUtilPartial");
                    }
                } else {
                    service = ServiceManager.get().getService(ISearchServiceStandard.class);
                    if (service == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchAutoScrollUtilPartial");
                    }
                }
                if (!((03kf) service).LJJIJL()) {
                    return true;
                }
            }
        }
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = LIZIZ(null);
        return iAutoAScrollAbilityLIZIZ == null || iAutoAScrollAbilityLIZIZ.Tm2() == 0AhA.AUTO_SCROLL_STATE_STOP;
    }

    public static final boolean LJIIIIZZ(Context context, boolean z) {
        FypAutoScrollService fypAutoScrollServiceLIZJ;
        boolean zLIZIZ = C190306fV.LIZ(context, null).LIZIZ();
        boolean zLJFF = C190306fV.LIZ(context, null).LJFF();
        boolean zLIZ = C190306fV.LIZ(context, null).LIZ("long_press_layer");
        boolean zLIZ2 = C190306fV.LIZ(context, null).LIZ("downloaded_video_share_dialog");
        FypAutoScrollService fypAutoScrollServiceLIZJ2 = LIZJ();
        boolean zLJII = fypAutoScrollServiceLIZJ2 != null ? fypAutoScrollServiceLIZJ2.LJII() : false;
        FypAutoScrollService fypAutoScrollServiceLIZJ3 = LIZJ();
        boolean zLIZ3 = fypAutoScrollServiceLIZJ3 != null ? fypAutoScrollServiceLIZJ3.LIZ() : false;
        boolean z2 = (((Boolean) 1F3s.LIZ.getValue()).booleanValue() || (fypAutoScrollServiceLIZJ = LIZJ()) == null || !fypAutoScrollServiceLIZJ.LJIIJ()) ? false : true;
        boolean zLIZ4 = C190306fV.LIZ(context, null).LIZ("input_danmaku");
        boolean zLIZ5 = C190306fV.LIZ(context, null).LIZ("show_danmaku_rethink");
        CommentService.LIZ.getClass();
        boolean zLLD = 05Hm.LIZ().LLD();
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
        boolean zLJIIJJI = iFavoriteService != null ? iFavoriteService.LJIIJJI() : false;
        boolean zLJLLI = 04H4.LIZIZ.LJLLI(context);
        if (!zLIZIZ && !zLJFF && !zLIZ && !zLIZ2 && !zLJII && !zLIZ3 && !z2 && !zLIZ4 && !zLIZ5 && !zLLD && !zLJIIJJI && !zLJLLI) {
            return false;
        }
        if (z) {
            LIZLLL().LJIIJ("isDialogShowing: diaglog is showing " + zLIZIZ + ' ' + zLJFF + ' ' + zLIZ + ' ' + zLIZ2 + ' ' + zLJII + ' ' + zLIZ3 + ' ' + z2 + ' ' + zLIZ4 + ' ' + zLIZ5 + ' ' + zLLD + ' ' + zLJIIJJI + ' ' + zLJLLI);
        }
        return true;
    }

    public static final boolean LJIIIZ(String str) {
        return Intrinsics.LJI(str, "paid_series_detail_page") || Intrinsics.LJI(str, "paid_series_detail_page");
    }

    public static final boolean LJIIJ(String str) {
        return Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "search_result");
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSpecialCard: type: ");
        sbLIZ.append(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
        sbLIZ.append(", meet:");
        sbLIZ.append(aweme != null ? Boolean.valueOf(LJIIL(aweme)) : null);
        02y4.LIZIZ(sbLIZ);
        return aweme == null || AwemeSaaSExtKt.isLive(aweme) || !(((photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() != 1) && LJIIL(aweme));
    }

    public static final boolean LJIIL(Aweme aweme) {
        String aid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("meetAutoScrollCondition: isAd: ");
        sbLIZ.append(aweme != null ? Boolean.valueOf(aweme.isAd()) : null);
        sbLIZ.append(", type: ");
        sbLIZ.append(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        return (aweme == null || 08SL.LJIILIIL(aweme) || ((aid = aweme.getAid()) != null && w.LJJIIZ(aid, "ug_referral_sub_", true)) || (!aweme.isAd() && aweme.getAwemeType() != 0 && aweme.getAwemeType() != 40 && aweme.getAwemeType() != 152 && aweme.getAwemeType() != 150 && aweme.getAwemeType() != 51 && aweme.getAwemeType() != 55 && aweme.getAwemeType() != 58)) ? false : true;
    }

    public static final void LJIILIIL() {
        if (LIZ == null && LIZIZ == null && LIZJ == null) {
            return;
        }
        LIZ = null;
        LIZIZ = null;
        LIZJ = null;
    }
}
