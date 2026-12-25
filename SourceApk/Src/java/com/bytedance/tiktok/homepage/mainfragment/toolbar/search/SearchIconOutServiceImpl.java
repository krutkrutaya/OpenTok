package com.bytedance.tiktok.homepage.mainfragment.toolbar.search;

import X.04BV;
import X.04RV;
import X.04Uw;
import X.04Uz;
import X.05Bb;
import X.05TZ;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03SI;
import X.C165703l4;
import X.C296007So;
import X.InterfaceC161603kP;
import android.content.Context;
import android.text.TextPaint;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchIconOutService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SearchIconOutServiceImpl implements ISearchIconOutService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final void LIZ() {
        05TZ.LIZ.getClass();
        05TZ.LIZLLL.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0544 LIZIZ(X.02LM r7, com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip r8, X.04eB r9, kotlin.Pair<? extends java.util.List<? extends X.0544>, ? extends java.util.List<? extends X.0544>> r10) {
        /*
            r6 = this;
            X.05TZ r0 = X.05TZ.LIZ
            r0.getClass()
            boolean r0 = X.C165703l4.LIZ()
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceLowEnd> r0 = com.ss.android.ugc.aweme.search.ISearchServiceLowEnd.class
            java.lang.Object r3 = r1.getService(r0)
            X.03kP r3 = (X.InterfaceC161603kP) r3
        L17:
            boolean r0 = r3.LJ()
            if (r0 == 0) goto L9e
            r5 = 0
            if (r10 == 0) goto L98
            java.lang.Object r0 = r10.getFirst()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L5e
            java.util.Iterator r3 = r0.iterator()
        L2c:
            r4 = r5
        L2d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r2 = r3.next()
            X.0544 r2 = (X.0544) r2
            java.lang.String r1 = r2.getTag()
            X.056o r0 = X.056o.SEARCH
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2d
            boolean r0 = r2 instanceof X.056s
            if (r0 == 0) goto L2c
            r4 = r2
            X.056l r4 = (X.056l) r4
            goto L2d
        L51:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.ISearchServiceStandard> r0 = com.ss.android.ugc.aweme.search.ISearchServiceStandard.class
            java.lang.Object r3 = r1.getService(r0)
            X.03kP r3 = (X.InterfaceC161603kP) r3
            goto L17
        L5e:
            r4 = r5
            if (r10 == 0) goto L93
        L61:
            java.lang.Object r0 = r10.getSecond()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L93
            java.util.Iterator r3 = r0.iterator()
        L6d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r2 = r3.next()
            X.0544 r2 = (X.0544) r2
            java.lang.String r1 = r2.getTag()
            X.056o r0 = X.056o.SEARCH
            java.lang.String r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6d
            boolean r0 = r2 instanceof X.056s
            if (r0 == 0) goto L91
            r4 = r2
            X.056l r4 = (X.056l) r4
            goto L6d
        L91:
            r4 = r5
            goto L6d
        L93:
            if (r4 == 0) goto L98
            r4.LL = r9
            return r4
        L98:
            X.056s r4 = new X.056s
            r4.<init>(r9)
            return r4
        L9e:
            r8.JX()
            int r0 = X.05TZ.LIZIZ
            r2 = 0
            int r1 = -r0
            X.1BRi r4 = new X.1BRi
            boolean r0 = r3.LJJIL()
            if (r0 != 0) goto Lb1
            int r0 = X.05TZ.LIZJ
            if (r1 >= r0) goto Lb2
        Lb1:
            r2 = 1
        Lb2:
            r4.<init>(r1, r2, r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainfragment.toolbar.search.SearchIconOutServiceImpl.LIZIZ(X.02LM, com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip, X.04eB, kotlin.Pair):X.0544");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final 04RV LIZJ() {
        return new 04Uw();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final 04RV LIZLLL() {
        return new 04Uz();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchIconOutService
    public final void LJ(Context context) {
        String strLJFF;
        05TZ.LIZ.getClass();
        if ((C165703l4.LIZ() ? (InterfaceC161603kP) ServiceManager.get().getService(ISearchServiceLowEnd.class) : (InterfaceC161603kP) ServiceManager.get().getService(ISearchServiceStandard.class)).LJ()) {
            return;
        }
        int i = 05TZ.LIZJ;
        int i2 = 05TZ.LIZIZ;
        int i3 = i + i2;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setTuxFont(62);
        TextPaint paint = tuxTextView.getPaint();
        if (context == null || (strLJFF = context.getString(2131850977)) == null) {
            strLJFF = C296007So.LJFF(2131850977);
        }
        int iMeasureText = ((int) paint.measureText(strLJFF)) + 05Bb.LIZJ(04BV.LIZIZ(40)) + i2 + 10;
        List listLL = (C165703l4.LIZ() ? (InterfaceC161603kP) ServiceManager.get().getService(ISearchServiceLowEnd.class) : (InterfaceC161603kP) ServiceManager.get().getService(ISearchServiceStandard.class)).LJIIJJI() ? C03SI.LL(AnonymousClass0304.LJIIJJI(Integer.valueOf(i3), Integer.valueOf(iMeasureText))) : Collections.singletonList(Integer.valueOf(iMeasureText));
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLL, 10));
        Iterator it = listLL.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((Number) it.next()).intValue() - 05TZ.LIZIZ));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Number) next).intValue() > 0) {
                arrayList2.add(next);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            int iIntValue = ((Number) it3.next()).intValue();
            ConcurrentHashMap concurrentHashMap = 05TZ.LIZLLL;
            Integer numValueOf = Integer.valueOf(iIntValue);
            05TZ.LIZ.getClass();
            HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) 05TZ.LJ.getValue();
            if (homepageIconServiceApi == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            concurrentHashMap.put(numValueOf, homepageIconServiceApi.LJIIJJI(iIntValue, context));
        }
    }
}
