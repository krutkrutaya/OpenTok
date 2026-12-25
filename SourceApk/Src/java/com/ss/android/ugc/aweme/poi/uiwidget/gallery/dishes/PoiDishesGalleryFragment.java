package com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.035X;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.060E;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08Q8;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0DyJ;
import X.0Kds;
import X.0QGJ;
import X.0c2D;
import X.AnonymousClass1163;
import X.C1169410zs;
import X.C11A0;
import X.C11O4;
import X.C12DA;
import X.C1574612j2;
import Y.AUListenerS0S0300004_28_I1;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiDishesGalleryScope;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDishesGalleryFragment extends BaseFragment implements PoiRecommendDishesGalleryAbility, 04WW, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmITIlLSg2PGsrHELIOSKCM/LTc1Zys6Oy0pOmEDJywIIDw7LTYLKCM/LTc1Dz0yLygpJzs=";
    public final 07UB LLJJJJ;
    public 0c2D LLJJJJJIL;
    public 08Q8 LLJJJJLIIL;
    public C11O4 LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxIconView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public C1169410zs LLJLL;
    public AnonymousClass1163 LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public 035X LLLF;
    public View LLLFF;

    public PoiDishesGalleryFragment() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1249);
        this.LLJJJJ = new 07UB(02zz.LIZ(PoiRecommendDishesVM.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1248));
    }

    @Override // X.InterfaceC11870116m
    public final void HN() {
        02nn r3;
        035X r2;
        ArrayList<PoiGalleryAnchorData> arrayList;
        02nn activity = getActivity();
        if (!(activity instanceof 02nn) || (r3 = activity) == null) {
            return;
        }
        C11A0 c11a0 = C11A0.LIZ;
        AnonymousClass1163 anonymousClass1163 = this.LLJLLIL;
        ArrayList<PoiGalleryAnchorData> arrayList2 = anonymousClass1163 != null ? anonymousClass1163.anchorDataArray : null;
        int i = this.LLL;
        c11a0.getClass();
        if (!C11A0.LJI(i, arrayList2) || (r2 = this.LLLF) == null) {
            C11A0.LJFF(r3);
            return;
        }
        AnonymousClass1163 anonymousClass11632 = this.LLJLLIL;
        if (anonymousClass11632 == null || (arrayList = anonymousClass11632.anchorDataArray) == null) {
            return;
        }
        C11A0.LJ(r3, arrayList, r2, this.LLL);
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final void NY2(String str) {
        PoiDishesGalleryMobData poiDishesGalleryMobData;
        AnonymousClass1163 anonymousClass1163 = this.LLJLLIL;
        0Kds.LJJJJLL((anonymousClass1163 == null || (poiDishesGalleryMobData = anonymousClass1163.mobData) == null) ? null : poiDishesGalleryMobData.enterFrom, "click", 04aU.LJFF(this, (String) null), "poi_secondary_feature_page", "poi_recommend_dish", PageFinder.via(this));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final void Qh(int i, 035X r19, boolean z) {
        View view;
        PoiGalleryAnchorData poiGalleryAnchorData;
        AnonymousClass1163 anonymousClass1163 = this.LLJLLIL;
        if (i != 0QGJ.LIZJ(anonymousClass1163 != null ? anonymousClass1163.index : null) || this.LLJZ) {
            return;
        }
        AnonymousClass1163 anonymousClass11632 = this.LLJLLIL;
        ArrayList<PoiGalleryAnchorData> arrayList = anonymousClass11632 != null ? anonymousClass11632.anchorDataArray : null;
        02nn activity = getActivity();
        02nn r6 = activity instanceof 02nn ? activity : null;
        if (r6 != null) {
            if (!z) {
                C11A0.LIZ.getClass();
                C11A0.LIZIZ(r6);
            } else if (!RY(i, arrayList) || (view = this.LLLFF) == null) {
                C11A0.LIZ.getClass();
                C11A0.LIZLLL(r6);
            } else if (arrayList != null && (poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i)) != null && poiGalleryAnchorData.w > 0 && poiGalleryAnchorData.h > 0) {
                RectF rectFLJFF = C12DA.LJFF();
                r19.LJII(rectFLJFF);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryDoStartAnimWithAnchor currentAnchor x: ");
                sbLIZ.append(poiGalleryAnchorData.x);
                sbLIZ.append(", y: ");
                sbLIZ.append(poiGalleryAnchorData.y);
                sbLIZ.append(", w: ");
                sbLIZ.append(poiGalleryAnchorData.w);
                sbLIZ.append(", h: ");
                sbLIZ.append(poiGalleryAnchorData.h);
                sbLIZ.append("; \n bound: x: ");
                sbLIZ.append(rectFLJFF.left);
                sbLIZ.append(", y: ");
                sbLIZ.append(rectFLJFF.top);
                sbLIZ.append(", w: ");
                sbLIZ.append(rectFLJFF.width());
                sbLIZ.append(", h: ");
                sbLIZ.append(rectFLJFF.height());
                02y4.LIZIZ(sbLIZ);
                float fWidth = poiGalleryAnchorData.w / rectFLJFF.width();
                float fHeight = poiGalleryAnchorData.h / rectFLJFF.height();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0300004_28_I1(this, view, r19, (poiGalleryAnchorData.x + (poiGalleryAnchorData.w / 2)) - (rectFLJFF.left + (rectFLJFF.width() / 2)), ((poiGalleryAnchorData.y - 060E.LJIIJJI(r6)) + (poiGalleryAnchorData.h / 2)) - (r19.getTop() + (r19.getHeight() / 2)), fWidth, fHeight, 1));
                valueAnimatorOfFloat.start();
            }
        }
        this.LLJZ = true;
    }

    public final boolean RY(int i, ArrayList arrayList) {
        PoiGalleryAnchorData poiGalleryAnchorData;
        return arrayList != null && i >= 0 && i < arrayList.size() && 1 != 0 && (poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i)) != null && poiGalleryAnchorData.w > 0 && poiGalleryAnchorData.h > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VH2(com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.RecommendedDish r10) {
        /*
            r9 = this;
            X.1163 r1 = r9.LLJLLIL
            r4 = 0
            if (r1 == 0) goto L37
            java.lang.String r2 = r1.poiId
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData r0 = r1.mobData
            if (r0 == 0) goto L38
            java.lang.String r3 = r0.collectInfo
        Ld:
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData r0 = r1.mobData
            if (r0 == 0) goto L13
            java.lang.String r4 = r0.moduleName
        L13:
            java.util.List r0 = r10.getImages()
            if (r0 == 0) goto L35
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            if (r0 == 0) goto L35
            r5 = 1
        L20:
            java.lang.String r6 = r10.getDishId()
            X.02zH r0 = r9.LLJLLL
            java.lang.Object r8 = r0.getValue()
            com.bytedance.android.btm.api.model.PageFinder r8 = (com.bytedance.android.btm.api.model.PageFinder) r8
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            X.0Kds.LJIIJ(r2, r3, r4, r5, r6, r7, r8)
            return
        L35:
            r5 = 0
            goto L20
        L37:
            r2 = r4
        L38:
            r3 = r4
            if (r1 == 0) goto L13
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment.VH2(com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$RecommendedDish):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Zl1(com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.RecommendedDish r10) {
        /*
            r9 = this;
            X.1163 r1 = r9.LLJLLIL
            r4 = 0
            if (r1 == 0) goto L37
            java.lang.String r2 = r1.poiId
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData r0 = r1.mobData
            if (r0 == 0) goto L38
            java.lang.String r3 = r0.collectInfo
        Ld:
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData r0 = r1.mobData
            if (r0 == 0) goto L13
            java.lang.String r4 = r0.moduleName
        L13:
            java.util.List r0 = r10.getImages()
            if (r0 == 0) goto L35
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            if (r0 == 0) goto L35
            r5 = 1
        L20:
            java.lang.String r6 = r10.getDishId()
            X.02zH r0 = r9.LLJLLL
            java.lang.Object r8 = r0.getValue()
            com.bytedance.android.btm.api.model.PageFinder r8 = (com.bytedance.android.btm.api.model.PageFinder) r8
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            X.0Kds.LJJIJ(r2, r3, r4, r5, r6, r7, r8)
            return
        L35:
            r5 = 0
            goto L20
        L37:
            r2 = r4
        L38:
            r3 = r4
            if (r1 == 0) goto L13
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment.Zl1(com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$RecommendedDish):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiDishesGalleryScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiDishesGalleryScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiDishesGalleryScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final String lb2() {
        AnonymousClass1163 anonymousClass1163 = this.LLJLLIL;
        if (anonymousClass1163 != null) {
            return anonymousClass1163.poiId;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0055 A[PHI: r2 r3
  0x0055: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:31:0x0052, B:10:0x0013] A[DONT_GENERATE, DONT_INLINE]
  0x0055: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:31:0x0052, B:10:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ns1(int r9, X.035X r10, android.view.View r11) {
        /*
            r8 = this;
            boolean r0 = r8.LLJZIJLIL
            if (r0 == 0) goto L2d
            X.1163 r1 = r8.LLJLLIL
            r5 = 0
            if (r1 == 0) goto L50
            java.lang.String r2 = r1.poiId
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData r0 = r1.mobData
            if (r0 == 0) goto L51
            java.lang.String r3 = r0.collectInfo
        L11:
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData r0 = r1.mobData
            if (r0 == 0) goto L55
            java.lang.String r4 = r0.moduleName
        L17:
            com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData r0 = r1.mobData
            if (r0 == 0) goto L1d
            java.lang.String r5 = r0.enterFrom
        L1d:
            X.02zH r0 = r8.LLJLLL
            java.lang.Object r7 = r0.getValue()
            com.bytedance.android.btm.api.model.PageFinder r7 = (com.bytedance.android.btm.api.model.PageFinder) r7
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            X.0Kds.LJJJJZI(r2, r3, r4, r5, r6, r7)
        L2d:
            r8.LLL = r9
            r8.LLLF = r10
            r8.LLLFF = r11
            X.11O4 r1 = r8.LLJJL
            if (r1 == 0) goto L46
            X.1163 r0 = r8.LLJLLIL
            if (r0 == 0) goto L4e
            java.util.List<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$RecommendedDish> r0 = r0.images
            if (r0 == 0) goto L4e
            int r0 = r0.size()
        L43:
            r1.LJJLI(r9, r0)
        L46:
            X.0c2D r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L4d
            r0.setSelectedIndex(r9)
        L4d:
            return
        L4e:
            r0 = 0
            goto L43
        L50:
            r2 = r5
        L51:
            r3 = r5
            if (r1 == 0) goto L55
            goto L11
        L55:
            r4 = r5
            if (r1 == 0) goto L1d
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment.ns1(int, X.035X, android.view.View):void");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ(PageFinder.via(this)));
        this.LLJLL = c1169410zs;
        c1169410zs.LIZIZ(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564696, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        04nN.LJIIJ(this, PoiDishesGalleryScope.class, PoiRecommendDishesGalleryAbility.class, (String) null);
        C1169410zs c1169410zs = this.LLJLL;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C1169410zs c1169410zs = this.LLJLL;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1169410zs c1169410zs = this.LLJLL;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.LLJLL;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x022f A[PHI: r5 r6
  0x022f: PHI (r5v7 java.lang.String) = (r5v6 java.lang.String), (r5v11 java.lang.String) binds: [B:127:0x022c, B:116:0x01fd] A[DONT_GENERATE, DONT_INLINE]
  0x022f: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:127:0x022c, B:116:0x01fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0233 A[PHI: r5 r6 r7
  0x0233: PHI (r5v8 java.lang.String) = (r5v7 java.lang.String), (r5v10 java.lang.String) binds: [B:130:0x0230, B:119:0x0203] A[DONT_GENERATE, DONT_INLINE]
  0x0233: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:130:0x0230, B:119:0x0203] A[DONT_GENERATE, DONT_INLINE]
  0x0233: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:130:0x0230, B:119:0x0203] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
