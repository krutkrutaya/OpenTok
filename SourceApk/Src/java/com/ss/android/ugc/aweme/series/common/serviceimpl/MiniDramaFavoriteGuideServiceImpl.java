package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02LM;
import X.02y4;
import X.0304;
import X.0305;
import X.04Ox;
import X.04fX;
import X.04wF;
import X.055J;
import X.07eU;
import X.0krL;
import X.0ksb;
import X.0l1z;
import X.C223306kp;
import X.C234406mc;
import X.C353207Du;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaFavoriteGuideServiceImpl implements IMiniDramaFavoriteGuideService {
    public static CharSequence LJIIIIZZ(int i, Context context, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(context.getString(((Number) it.next()).intValue()));
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        String string = context.getString(i, Arrays.copyOf(strArr, strArr.length));
        SpannableString spannableString = new SpannableString(string);
        for (String str : strArr) {
            int iLJJJJI = c0.LJJJJI(string, str, 0, false, 6);
            if (iLJJJJI >= 0) {
                try {
                    spannableString.setSpan(new StyleSpan(1), iLJJJJI, str.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableString;
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final void LIZ() {
        Keva keva = 0ksb.LIZ;
        0ksb.LIZ.storeBoolean("favorite_guide_in_inner_feed_shown", true);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final boolean LIZIZ() {
        Object next;
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        02LM r12 = C353207Du.LIZ();
        if ((r12 instanceof 02LM) && (r1 = r12) != null && (mainActivityScopeLIZJ = C223306kp.LIZJ(r1)) != null && (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) != null && (listBJ2 = homeTabAbilityLIZ.BJ2()) != null) {
            Iterator it = listBJ2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((055J) next).tag(), "Drama")) {
                    break;
                }
            }
        } else {
            next = null;
        }
        boolean z = next != null;
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        return z || 04fX.LJFF(04Ox.SERIES, (04wF) null);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final boolean LIZJ() {
        0krL.LIZ.getClass();
        return m.LJIIIZ().LJIIJJI(31744, 0, "short_drama_enable_favorite_guide_popup", true) == 1 && (0ksb.LIZ.getBoolean("favorite_guide_in_inner_feed_shown", false) ^ true);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final 07eU LIZLLL(02LM r6, Aweme aweme, String str) {
        07eU r2 = new 07eU(r6);
        r2.LJ(5000L);
        r2.LIZ.LIZIZ = 0;
        r2.LJI(2131886964);
        r2.LIZ.LIZLLL = 2;
        r2.LJFF(2131842371);
        r2.LJII(false);
        if (LIZIZ()) {
            r2.LJIIJJI(LJIIIIZZ(2131842365, r6, 0304.LJIIJJI(new Integer[]{2131842364, 2131842357})));
        } else {
            r2.LJIIJJI(LJIIIIZZ(2131842367, r6, Collections.singletonList(2131842359)));
        }
        r2.LIZ.LJIIIIZZ = new 0l1z(str, aweme, this, r6);
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final void LJ(Context context, String str) {
        if (LIZIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://paidcontent/drama/mylist");
            smartRouteBuildRoute.withParam("scene", "2");
            smartRouteBuildRoute.withParam("enter_from", str);
            smartRouteBuildRoute.open();
            return;
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "aweme://user/profile/");
        smartRouteBuildRoute2.withParam("from_scene", "1040");
        smartRouteBuildRoute2.withParam("favorite_auto_landing_method", "click_drama_toast");
        smartRouteBuildRoute2.withParam("enter_from", str);
        smartRouteBuildRoute2.withParam("extra_from_pre_page", str);
        smartRouteBuildRoute2.open();
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final String LJFF(String str) {
        String str2 = (LIZJ() && Intrinsics.LJI(str, "paid_series_detail_page")) ? "first_" : "";
        if (LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("with_drama_tab");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append("no_drama_tab");
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final CharSequence LJI(Context context) {
        return LIZIZ() ? LJIIIIZZ(2131842366, context, Collections.singletonList(2131842357)) : LJIIIIZZ(2131842368, context, Collections.singletonList(2131842359));
    }

    @Override // com.ss.android.ugc.aweme.service.IMiniDramaFavoriteGuideService
    public final void LJII(long j, boolean z) {
    }
}
