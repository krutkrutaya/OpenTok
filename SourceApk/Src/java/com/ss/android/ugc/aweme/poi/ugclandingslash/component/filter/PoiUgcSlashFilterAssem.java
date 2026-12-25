package com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter;

import X.00fM;
import X.03KK;
import X.03SI;
import X.03bk;
import X.0S1w;
import X.C11KI;
import X.C11UQ;
import X.C1288511dz;
import X.C1289911eD;
import X.C1293511en;
import X.C1293711ep;
import X.C1294111et;
import X.C1294211eu;
import X.C1295711f9;
import X.EnumC1296011fC;
import Y.ARunnableS6S1400000_28_I1;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AwS34S2200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashFilterAssem extends BaseSlashGlueSlotAssemComponent<PoiUgcSlashFilterModule> {
    public C1294211eu LLJJIJIL;
    public PoiUgcSlashFilterModule LLJJJ;
    public final C1293711ep LLJJJIL = new C1293711ep("poi_secondary_ugc_page", "poi_detail", null, 4092);

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        String strLIZLLL;
        String str;
        String str2;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        String reviewId;
        PoiUgcSlashFilterModule poiUgcSlashFilterModule = (PoiUgcSlashFilterModule) baseComponentData;
        super.FJ0(poiUgcSlashFilterModule);
        this.LLJJJ = poiUgcSlashFilterModule;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        poiUgcSlashFilterModule.setSlashContainerRef(new WeakReference<>(c11kiLIZ));
        poiUgcSlashFilterModule.setBodyTagRow(new WeakReference<>(this.LLJJIJIL));
        poiUgcSlashFilterModule.setMobContextProvider(new AwS518S0100000_28_I1(this, 1846));
        C1294111et.LIZ.getClass();
        C1294111et.LJFF(poiUgcSlashFilterModule, c11kiLIZ);
        poiUgcSlashFilterModule.setRuntimeTags(null);
        C1288511dz c1288511dzLIZJ = C1289911eD.LIZJ(this);
        if (c1288511dzLIZJ != null) {
            c1288511dzLIZJ.LJIILIIL = new WeakReference<>(poiUgcSlashFilterModule);
        }
        C1294111et.LIZ.getClass();
        if (c1288511dzLIZJ != null && (str2 = c1288511dzLIZJ.LIZIZ) != null && str2.length() > 0 && 0S1w.LIZJ(str2) && (poiReviewModel = 0S1w.LIZIZ) != null && (reviewId = poiReviewModel.getReviewId()) != null && reviewId.length() > 0 && c1288511dzLIZJ.LJIILJJIL.contains(reviewId)) {
            C1294111et.LJIILIIL(c1288511dzLIZJ, poiReviewModel);
        }
        C1294111et.LIZ(poiUgcSlashFilterModule, C1289911eD.LIZJ(this));
        List<PoiUgcTag> listResolvedTags = poiUgcSlashFilterModule.resolvedTags();
        if (poiUgcSlashFilterModule.getSelectedIndex() == -1) {
            poiUgcSlashFilterModule.setSelectedIndex(C1295711f9.LIZ(-1, poiUgcSlashFilterModule.getSelectedId(), listResolvedTags));
        }
        poiUgcSlashFilterModule.setBodyHeightPx(poiUgcSlashFilterModule.computeBodyHeightPx());
        C1293711ep c1293711epBt = bt();
        PoiUgcTag poiUgcTag = (PoiUgcTag) 03SI.LJJLIIIJ(poiUgcSlashFilterModule.getSelectedIndex(), listResolvedTags);
        if (poiUgcTag != null) {
            C1293511en.LIZ.getClass();
            strLIZLLL = C1293511en.LIZLLL(poiUgcTag);
        } else {
            strLIZLLL = null;
        }
        c1293711epBt.LJFF = strLIZLLL;
        C1294211eu c1294211eu = this.LLJJIJIL;
        if (c1294211eu != null) {
            c1294211eu.LIZIZ(poiUgcSlashFilterModule.getSelectedIndex(), poiUgcSlashFilterModule.getSelectedId(), listResolvedTags);
        }
        C1294111et.LJIILLIIL(poiUgcSlashFilterModule, null, false);
        C1288511dz c1288511dzLIZLLL = C1289911eD.LIZLLL(c11kiLIZ);
        if (c1288511dzLIZLLL == null || c1288511dzLIZLLL.LJIIL || (str = c1288511dzLIZLLL.LIZ.entryTagId) == null || str.length() <= 0) {
            return;
        }
        List<PoiUgcTag> listResolvedTags2 = poiUgcSlashFilterModule.resolvedTags();
        if (listResolvedTags2.isEmpty()) {
            return;
        }
        03KK r12 = new 03KK();
        int selectedIndex = poiUgcSlashFilterModule.getSelectedIndex();
        r12.element = selectedIndex;
        if (selectedIndex < 0 || !Intrinsics.LJI(poiUgcSlashFilterModule.getSelectedId(), str)) {
            int iLIZ = C1295711f9.LIZ(-1, str, listResolvedTags2);
            r12.element = iLIZ;
            if (iLIZ >= 0) {
                poiUgcSlashFilterModule.setSelectedId(str);
                poiUgcSlashFilterModule.setSelectedIndex(r12.element);
                c1288511dzLIZLLL.LIZJ = str;
                c1288511dzLIZLLL.LJ = r12.element;
            }
        }
        if (r12.element < 0) {
            c1288511dzLIZLLL.LJIIL = true;
            new AwS77S1000000_22_I1(str, 13);
            return;
        }
        c1288511dzLIZLLL.LJIIL = true;
        String str3 = ((BaseComponentData) poiUgcSlashFilterModule).instanceId;
        new AwS34S2200000_28_I1(str, r12, str3, c11kiLIZ, 2);
        C1294111et.LJIILLIIL(poiUgcSlashFilterModule, Integer.valueOf(r12.element), false);
        if (c11kiLIZ == null || str3 == null || str3.length() == 0) {
            return;
        }
        00fM.LJJLJ(03bk.LIZ, new ARunnableS6S1400000_28_I1(c1288511dzLIZLLL, poiUgcSlashFilterModule, str3, c11kiLIZ, r12, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1293711ep bt() {
        /*
            r5 = this;
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            r4 = 0
            if (r0 == 0) goto L1b
            X.03cw r1 = X.04aU.LJFF(r0, r4)
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility> r0 = com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility r0 = (com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility) r0
            if (r0 == 0) goto L1b
            X.11ep r3 = r0.Kw2()
            if (r3 != 0) goto L1d
        L1b:
            X.11ep r3 = r5.LLJJJIL
        L1d:
            com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule r0 = r5.LLJJJ
            if (r0 == 0) goto L2f
            java.lang.ref.WeakReference r0 = r0.getSlashContainerRef()
            if (r0 == 0) goto L2f
            java.lang.Object r2 = r0.get()
            X.11KI r2 = (X.C11KI) r2
            if (r2 != 0) goto L33
        L2f:
            X.11KI r2 = X.C11UQ.LIZ(r5)
        L33:
            X.11dz r1 = X.C1289911eD.LIZJ(r5)
            if (r1 != 0) goto L5b
            if (r2 == 0) goto L62
            X.11dz r1 = X.C1289911eD.LIZLLL(r2)
        L3f:
            java.lang.String r0 = "poi_ugc_slash_section"
            com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule r0 = X.C1275811bw.LIZ(r2, r0)
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcContentGroup r0 = r0.getUgcData()
            if (r0 == 0) goto L4f
            java.lang.Boolean r4 = r0.onlyHasPost
        L4f:
            r3.LJIIIZ = r4
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r1 == 0) goto L5a
            r1.LJIILLIIL = r4
        L5a:
            return r3
        L5b:
            if (r2 == 0) goto L5e
            goto L3f
        L5e:
            if (r1 == 0) goto L62
            java.lang.Boolean r4 = r1.LJIILLIIL
        L62:
            r3.LJIIIZ = r4
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterAssem.bt():X.11ep");
    }

    public final int contentLayoutId() {
        return 2131564930;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C1294211eu c1294211eu = (C1294211eu) view.findViewById(2131386978);
        this.LLJJIJIL = c1294211eu;
        if (c1294211eu != null) {
            c1294211eu.setImagePageTag("poi_ugc_page");
        }
        C1294211eu c1294211eu2 = this.LLJJIJIL;
        if (c1294211eu2 != null) {
            c1294211eu2.setLineMode(EnumC1296011fC.AUTO);
        }
        C1294211eu c1294211eu3 = this.LLJJIJIL;
        if (c1294211eu3 != null) {
            c1294211eu3.setOnTagClick(new AwS610S0100000_28_I1(this, 15));
        }
        C1294211eu c1294211eu4 = this.LLJJIJIL;
        if (c1294211eu4 != null) {
            c1294211eu4.setOnTagDisplay(new AwS580S0100000_28_I1(this, 147));
        }
    }
}
