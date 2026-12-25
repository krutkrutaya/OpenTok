package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.035X;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03SI;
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
import X.07QX;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08Q8;
import X.08b6;
import X.09MF;
import X.09iV;
import X.0Aln;
import X.0DyJ;
import X.0Kds;
import X.0StY;
import X.0c2D;
import X.1USh;
import X.AnonymousClass1125;
import X.C1169410zs;
import X.C116J;
import X.C116S;
import X.C11A0;
import X.C11O4;
import X.C12DA;
import X.C1574612j2;
import X.C1641112tl;
import Y.ARunnableS11S0301000_28_I1;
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
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.gallery.PoiRecommendDishesGalleryCell;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryScope;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendDishesDetailFragment extends BaseFragment implements PoiRecommendDishesGalleryAbility, 04WW, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE3LTEtICN9LCHELIOSw/ISogZhUjIB02KyohJCo9LAElOic2OwEpPS46JAM+KCg+LSs4";
    public final 07UB LLJJJJ;
    public 0c2D LLJJJJJIL;
    public 08Q8 LLJJJJLIIL;
    public C11O4 LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxIconView LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public int LLJLL;
    public PoiInnerPageMobData LLJLLIL;
    public ArrayList<PoiGalleryAnchorData> LLJLLL;
    public C1169410zs LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public 035X LLLFZ;
    public View LLLI;

    public PoiRecommendDishesDetailFragment() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 495);
        this.LLJJJJ = new 07UB(02zz.LIZ(PoiRecommendDishesVM.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 493));
        this.LLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 494));
    }

    @Override // X.InterfaceC11870116m
    public final void HN() {
        02nn r3;
        035X r2;
        02nn activity = getActivity();
        if (!(activity instanceof 02nn) || (r3 = activity) == null) {
            return;
        }
        C11A0 c11a0 = C11A0.LIZ;
        ArrayList<PoiGalleryAnchorData> arrayList = this.LLJLLL;
        int i = this.LLLFFI;
        c11a0.getClass();
        if (!C11A0.LJI(i, arrayList) || (r2 = this.LLLFZ) == null) {
            C11A0.LJFF(r3);
            return;
        }
        ArrayList<PoiGalleryAnchorData> arrayList2 = this.LLJLLL;
        if (arrayList2 == null) {
            return;
        }
        C11A0.LJ(r3, arrayList2, r2, this.LLLFFI);
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final void NY2(String str) {
        PoiInnerPageMobData poiInnerPageMobData = this.LLJLLIL;
        0Kds.LJJJJLL(poiInnerPageMobData != null ? poiInnerPageMobData.getEnterFrom() : null, "click", 04aU.LJFF(this, (String) null), "poi_secondary_feature_page", "poi_recommend_dish", PageFinder.via(this));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final void Qh(int i, 035X r19, boolean z) {
        View view;
        PoiGalleryAnchorData poiGalleryAnchorData;
        if (i != this.LLJLL || this.LLLF) {
            return;
        }
        ArrayList<PoiGalleryAnchorData> arrayList = this.LLJLLL;
        02nn activity = getActivity();
        02nn r6 = activity instanceof 02nn ? activity : null;
        if (r6 != null) {
            if (!z) {
                C11A0.LIZ.getClass();
                C11A0.LIZIZ(r6);
            } else if (!SY(i, arrayList) || (view = this.LLLI) == null) {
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
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0300004_28_I1(this, view, r19, (poiGalleryAnchorData.x + (poiGalleryAnchorData.w / 2)) - (rectFLJFF.left + (rectFLJFF.width() / 2)), ((poiGalleryAnchorData.y - 060E.LJIIJJI(r6)) + (poiGalleryAnchorData.h / 2)) - (r19.getTop() + (r19.getHeight() / 2)), fWidth, fHeight, 0));
                valueAnimatorOfFloat.start();
            }
        }
        this.LLLF = true;
    }

    public final PoiRecommendDishesVM RY() {
        return (PoiRecommendDishesVM) this.LLJJJJ.getValue();
    }

    public final boolean SY(int i, ArrayList arrayList) {
        PoiGalleryAnchorData poiGalleryAnchorData;
        return arrayList != null && i >= 0 && i < arrayList.size() && 1 != 0 && (poiGalleryAnchorData = (PoiGalleryAnchorData) ListProtector.get(arrayList, i)) != null && poiGalleryAnchorData.w > 0 && poiGalleryAnchorData.h > 0;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final void VH2(PoiDetailApi.RecommendedDish recommendedDish) {
        PoiInnerPageMobData poiInnerPageMobData = this.LLJLLIL;
        String poiId = poiInnerPageMobData != null ? poiInnerPageMobData.getPoiId() : null;
        PoiInnerPageMobData poiInnerPageMobData2 = this.LLJLLIL;
        String collectInfo = poiInnerPageMobData2 != null ? poiInnerPageMobData2.getCollectInfo() : null;
        PoiInnerPageMobData poiInnerPageMobData3 = this.LLJLLIL;
        String moduleName = poiInnerPageMobData3 != null ? poiInnerPageMobData3.getModuleName() : null;
        List<UrlModel> images = recommendedDish.getImages();
        0Kds.LJIIJ(poiId, collectInfo, moduleName, (images == null || 03SI.LJJLIIIIJ(images) == null) ? false : true, recommendedDish.getDishId(), (Map) this.LLJZIJLIL.getValue(), (PageFinder) this.LLL.getValue());
    }

    public final C116J VY(PoiDetailApi.RecommendedDish recommendedDish) {
        07QX r2;
        0StY viewItemOperator;
        List listLJI;
        Object next;
        C116J c116j;
        PoiDetailApi.RecommendedDish recommendedDish2;
        08Q8 r0 = this.LLJJJJLIIL;
        if (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (listLJI = viewItemOperator.LJI()) == null) {
            r2 = null;
        } else {
            Iterator it2 = listLJI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                07QX r1 = (07QX) next;
                if (Intrinsics.LJI((!(r1 instanceof C116J) || (c116j = (C116J) r1) == null || (recommendedDish2 = c116j.LL) == null) ? null : recommendedDish2.getDishId(), recommendedDish.getDishId())) {
                    break;
                }
            }
            r2 = (07QX) next;
        }
        C116J c116j2 = r2 instanceof C116J ? (C116J) r2 : null;
        return new C116J(recommendedDish, c116j2 != null ? c116j2.LLJJIJI : false);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final void Zl1(PoiDetailApi.RecommendedDish recommendedDish) {
        PoiInnerPageMobData poiInnerPageMobData = this.LLJLLIL;
        String poiId = poiInnerPageMobData != null ? poiInnerPageMobData.getPoiId() : null;
        PoiInnerPageMobData poiInnerPageMobData2 = this.LLJLLIL;
        String collectInfo = poiInnerPageMobData2 != null ? poiInnerPageMobData2.getCollectInfo() : null;
        PoiInnerPageMobData poiInnerPageMobData3 = this.LLJLLIL;
        String moduleName = poiInnerPageMobData3 != null ? poiInnerPageMobData3.getModuleName() : null;
        List<UrlModel> images = recommendedDish.getImages();
        0Kds.LJJIJ(poiId, collectInfo, moduleName, (images == null || 03SI.LJJLIIIIJ(images) == null) ? false : true, recommendedDish.getDishId(), (Map) this.LLJZIJLIL.getValue(), (PageFinder) this.LLL.getValue());
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiRecommendDishesGalleryScope.class});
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
        arrayList.add(PoiRecommendDishesGalleryScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiRecommendDishesGalleryScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final String lb2() {
        PoiInnerPageMobData poiInnerPageMobData = this.LLJLLIL;
        if (poiInnerPageMobData != null) {
            return poiInnerPageMobData.getPoiId();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.gallery.PoiRecommendDishesGalleryAbility
    public final void ns1(int i, 035X r9, View view) {
        PoiRecommendDishesVM poiRecommendDishesVMRY = RY();
        poiRecommendDishesVMRY.getClass();
        poiRecommendDishesVMRY.setState(new AwS24S0001000_28_I1(i, 18));
        if (this.LLLFF) {
            PoiInnerPageMobData poiInnerPageMobData = this.LLJLLIL;
            String poiId = poiInnerPageMobData != null ? poiInnerPageMobData.getPoiId() : null;
            PoiInnerPageMobData poiInnerPageMobData2 = this.LLJLLIL;
            String collectInfo = poiInnerPageMobData2 != null ? poiInnerPageMobData2.getCollectInfo() : null;
            PoiInnerPageMobData poiInnerPageMobData3 = this.LLJLLIL;
            0Kds.LJJJJZI(poiId, collectInfo, poiInnerPageMobData3 != null ? poiInnerPageMobData3.getModuleName() : null, "poi_detail", (Map) this.LLJZIJLIL.getValue(), (PageFinder) this.LLL.getValue());
        }
        this.LLLFFI = i;
        this.LLLFZ = r9;
        this.LLLI = view;
        C11O4 c11o4 = this.LLJJL;
        if (c11o4 != null) {
            ArrayList<PoiDetailApi.RecommendedDish> arrayList = ((C116S) RY().getState()).LLJJIJI;
            c11o4.LJJLI(i, arrayList != null ? arrayList.size() : 0);
        }
        0c2D r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.setSelectedIndex(i);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1169410zs c1169410zs = new C1169410zs(getLifecycle(), null, false, new 0DyJ(PageFinder.via(this)));
        this.LLJZ = c1169410zs;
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
        04nN.LJIIJ(this, PoiRecommendDishesGalleryScope.class, PoiRecommendDishesGalleryAbility.class, (String) null);
        C1169410zs c1169410zs = this.LLJZ;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(getContext(), this, false);
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C1169410zs c1169410zs = this.LLJZ;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1169410zs c1169410zs = this.LLJZ;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.LLJZ;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0StY viewItemOperator;
        super.onViewCreated(view, bundle);
        04nN.LJI(this, PoiRecommendDishesGalleryScope.class, this, PoiRecommendDishesGalleryAbility.class, (LifecycleOwner) null, (String) null);
        Bundle arguments = getArguments();
        this.LLJLLIL = arguments != null ? (PoiInnerPageMobData) arguments.getParcelable("mob_data") : null;
        Bundle arguments2 = getArguments();
        this.LLJLLL = arguments2 != null ? arguments2.getParcelableArrayList("poi_anchor_data") : null;
        this.LLJLL = ((C116S) RY().getState()).LLJJIJIIJIL;
        this.LLJJJJLIIL = view.findViewById(2131386319);
        this.LLJJJJJIL = view.findViewById(2131386297);
        this.LLJJL = (C11O4) view.findViewById(2131386315);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) view.findViewById(2131386314);
        this.LLJL = view.findViewById(2131386294);
        this.LLJLIL = view.findViewById(2131386293);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131386299);
        C11O4 c11o4 = this.LLJJL;
        int i = 0;
        if (c11o4 != null) {
            int i2 = this.LLLFFI;
            ArrayList<PoiDetailApi.RecommendedDish> arrayList = ((C116S) RY().getState()).LLJJIJI;
            c11o4.LJJLI(i2, arrayList != null ? arrayList.size() : 0);
        }
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 28), tuxIconView);
        }
        08Q8 r0 = this.LLJJJJLIIL;
        if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null) {
            viewItemOperator.LJIIIIZZ(new Class[]{PoiRecommendDishesGalleryCell.class});
        }
        08Q8 r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setPageTransformer(new 1USh());
        }
        08Q8 r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.registerOnPageChangeCallback(new C1641112tl(this, 1));
        }
        0c2D r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.setLifecycleOwner(this);
        }
        0c2D r03 = this.LLJJJJJIL;
        if (r03 != null) {
            r03.LLJJJJJIL = false;
        }
        C116S c116s = (C116S) RY().getState();
        ArrayList<PoiDetailApi.RecommendedDish> arrayList2 = c116s.LLJJIJI;
        if (arrayList2 != null) {
            int i3 = c116s.LLJJIJIIJIL;
            08Q8 r14 = this.LLJJJJLIIL;
            if (r14 != null) {
                09MF state = r14.getViewItemOperator().getState();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator<PoiDetailApi.RecommendedDish> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(VY(it2.next()));
                }
                state.LIZLLL(arrayList3, (Runnable) null);
                HandlerHook.viewPost(r14, new ARunnableS11S0301000_28_I1(i3, r14, this, arrayList2, 1));
                00zJ.LJ(r14, new AwS369S0200000_28_I1(r14, this, 171));
            }
            int i4 = c116s.LLJJIJIIJIL;
            0c2D r12 = this.LLJJJJJIL;
            if (r12 != null) {
                r12.setCount(arrayList2.size());
            }
            0c2D r13 = this.LLJJJJJIL;
            if (r13 != null) {
                if (i4 >= 0 && i4 < arrayList2.size()) {
                    i = i4;
                }
                r13.setSelectedIndex(i);
            }
        }
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.116H
            public final Object get(Object obj) {
                return ((C116S) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 60), 6);
        PoiInnerPageMobData poiInnerPageMobData = this.LLJLLIL;
        String poiId = poiInnerPageMobData != null ? poiInnerPageMobData.getPoiId() : null;
        PoiInnerPageMobData poiInnerPageMobData2 = this.LLJLLIL;
        String collectInfo = poiInnerPageMobData2 != null ? poiInnerPageMobData2.getCollectInfo() : null;
        PoiInnerPageMobData poiInnerPageMobData3 = this.LLJLLIL;
        0Kds.LJJIFFI((PageFinder) this.LLL.getValue(), 04aU.LJFF(this, (String) null), poiId, collectInfo, poiInnerPageMobData3 != null ? poiInnerPageMobData3.getModuleName() : null, "poi_detail", (Map) this.LLJZIJLIL.getValue());
        C1169410zs c1169410zs = this.LLJZ;
        if (c1169410zs != null) {
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJFF(this, (String) null));
        }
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
