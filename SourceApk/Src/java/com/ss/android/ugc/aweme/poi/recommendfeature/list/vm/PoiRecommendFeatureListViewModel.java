package com.ss.android.ugc.aweme.poi.recommendfeature.list.vm;

import X.0305;
import X.03FD;
import X.03z4;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0U1b;
import X.C115J;
import X.C11748111u;
import X.C11KI;
import X.C1221211Jq;
import X.C1221411Js;
import X.C12U4;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListItem;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.list.PoiRecommendFeatureListModule;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureListViewModel extends AssemListViewModel<C1221211Jq, 07QX, C1221411Js> {
    public C11KI LL;
    public C11748111u LLJJIJI;
    public List<SlashEvent> LLJJIJIIJIL;
    public PoiRecommendFeatureListModule LLJJIJIL;
    public String LLJJJ;

    public PoiRecommendFeatureListViewModel() {
        new C1221411Js("0", false);
    }

    public static 0Jt1 Ma3(PoiRecommendFeatureListModule poiRecommendFeatureListModule) {
        03FD items = poiRecommendFeatureListModule.getItems();
        if (items == null) {
            items = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(items, 10));
        Iterator it2 = items.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C115J((PoiRecommendFeatureListItem) it2.next()));
        }
        String nextCursor = poiRecommendFeatureListModule.getNextCursor();
        if (nextCursor == null) {
            nextCursor = "";
        }
        C1221411Js c1221411Js = new C1221411Js(nextCursor, Intrinsics.LJI(poiRecommendFeatureListModule.getHasMore(), Boolean.TRUE));
        if (c1221411Js.hasMore) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c1221411Js, arrayList, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ka3() {
        /*
            r6 = this;
            java.lang.String r0 = r6.LLJJJ
            if (r0 != 0) goto L78
            java.util.List<com.ss.android.ugc.aweme.slash.data.SlashEvent> r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L78
            r4 = 0
            X.04Ua r5 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L64
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L64
        Lf:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L62
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L64
            r0 = r2
            com.ss.android.ugc.aweme.slash.data.SlashEvent r0 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r0     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = "load_more"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto Lf
        L28:
            com.ss.android.ugc.aweme.slash.data.SlashEvent r2 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r2     // Catch: java.lang.Throwable -> L64
            if (r2 == 0) goto L60
            java.util.List r0 = r2.getActions()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L60
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L64
        L36:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L5e
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L64
            r0 = r2
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r0 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r0     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = r0.type     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = "request"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L36
        L4d:
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r2 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r2     // Catch: java.lang.Throwable -> L64
            if (r2 == 0) goto L60
            com.ss.android.ugc.aweme.slash.data.SlashParam r0 = r2.slashParam     // Catch: java.lang.Throwable -> L64
        L53:
            r5.getClass()     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = X.04Ua.LJI(r0)     // Catch: java.lang.Throwable -> L64
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L64
            goto L6d
        L5e:
            r2 = r4
            goto L4d
        L60:
            r0 = r4
            goto L53
        L62:
            r2 = r4
            goto L28
        L64:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L74
            r4 = r1
        L74:
            java.lang.String r4 = (java.lang.String) r4
            r6.LLJJJ = r4
        L78:
            java.lang.String r0 = r6.LLJJJ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.list.vm.PoiRecommendFeatureListViewModel.Ka3():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C1221411Js r14, X.03z4<? super X.0Jt1<X.C1221411Js>> r15) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.recommendfeature.list.vm.PoiRecommendFeatureListViewModel.onLoadMore(X.11Js, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C1221211Jq(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 398));
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1221411Js>> r4) {
        PoiRecommendFeatureListModule poiRecommendFeatureListModule = this.LLJJIJIL;
        if (poiRecommendFeatureListModule != null) {
            return Ma3(poiRecommendFeatureListModule);
        }
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception("initial module is null");
        r2.getClass();
        return new 0U1b(exc);
    }
}
