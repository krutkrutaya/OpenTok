package X;

import Y.ALAdapterS4S0101000_38_I1;
import Y.ARunnableS37S0101000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.PDPSeaHeaderListItemHalfStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.PDPSeaHeaderListItemStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFeatures;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS57S0001000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275151NnN extends 1L4g implements 049o {
    public final 1L4Z LLJJIJIIJIL;
    public final C274761Nmk LLJJIJIL;
    public C275141NnM LLJJJ;
    public C275061NnE LLJJJIL;
    public final Map<String, Integer> LLJJJJ;
    public Function1<? super Integer, Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Boolean LLJJL;
    public InterfaceC275421Nno LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public 1Elc LLJLILLLLZIIL;
    public final Map<Integer, String> LLJLL;
    public Boolean LLJLLIL;
    public boolean LLJLLL;
    public Integer LLJZ;
    public ValueAnimator LLJZIJLIL;
    public Boolean LLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C275151NnN(Context context) {
        super(context, (AttributeSet) null, 0);
        1L4Z r3 = new 1L4Z(context, (AttributeSet) null, 0);
        this.LLJJIJIIJIL = r3;
        C274761Nmk c274761Nmk = new C274761Nmk(context, null, 14);
        this.LLJJIJIL = c274761Nmk;
        this.LLJJJJ = new LinkedHashMap();
        this.LLJLILLLLZIIL = 1Elc.NONE;
        this.LLJLL = new LinkedHashMap();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        1L4Z r1 = this.LLJJIJIIJIL;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams2);
        addView(r3);
        ViewPager2 viewPager2 = r3.getViewPager2();
        int childCount = viewPager2.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            RecyclerView childAt = viewPager2.getChildAt(i);
            if (childAt instanceof RecyclerView) {
                RecyclerView recyclerView = childAt;
                if (recyclerView != null) {
                    recyclerView.setItemAnimator((00IB) null);
                }
            } else {
                i++;
            }
        }
        int visibility = c274761Nmk.getVisibility();
        c274761Nmk.setVisibility(8);
        059S.LIZIZ(visibility, 8, c274761Nmk);
        C274761Nmk c274761Nmk2 = this.LLJJIJIL;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c274761Nmk2);
        c274761Nmk2.setLayoutParams(layoutParams3);
        addView(c274761Nmk);
        c274761Nmk.setClipChildren(false);
    }

    private final float getInitialItemRatio() {
        PDPSeaHeaderListItemStyle pDPSeaHeaderListItemStyle;
        Float f;
        PDPSeaHeaderListItemHalfStyle pDPSeaHeaderListItemHalfStyle;
        Float f2;
        List<C275191NnR> list;
        C275061NnE c275061NnE = this.LLJJJIL;
        C275191NnR c275191NnR = null;
        if (c275061NnE != null && (list = c275061NnE.LIZIZ) != null) {
            c275191NnR = (C275191NnR) 03SI.LJJLIIIIJ(list);
        }
        if (Intrinsics.LJI(this.LLJJL, Boolean.FALSE)) {
            if (c275191NnR == null || (pDPSeaHeaderListItemHalfStyle = c275191NnR.LJJIFFI) == null || (f2 = pDPSeaHeaderListItemHalfStyle.ratio) == null) {
                return 1.0f;
            }
            return f2.floatValue();
        }
        if (c275191NnR == null || (pDPSeaHeaderListItemStyle = c275191NnR.LJJI) == null || (f = pDPSeaHeaderListItemStyle.ratio) == null) {
            return 1.0f;
        }
        return f.floatValue();
    }

    private final FrameLayout.LayoutParams getListLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getViewPager2().getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            return (FrameLayout.LayoutParams) layoutParams;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getViewPagerWidth() {
        Integer num = this.LLJZ;
        if (num != null) {
            return num.intValue();
        }
        Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL.getViewPager2().getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : C0zTG.LIZ(getContext());
        079B.LJFF(new AwS57S0001000_38_I1(iIntValue, 1));
        this.LLJZ = Integer.valueOf(iIntValue);
        return iIntValue;
    }

    private final void setListLayoutParams(FrameLayout.LayoutParams layoutParams) {
        00fM.r6(this.LLJJIJIIJIL.getViewPager2(), layoutParams);
    }

    public final void LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        FrameLayout.LayoutParams listLayoutParams;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isPad() && (listLayoutParams = getListLayoutParams()) != null) {
            listLayoutParams.height = 0k4r.LIZ(300);
            setListLayoutParams(listLayoutParams);
        }
    }

    public final void LIZJ(C275061NnE c275061NnE, int i) {
        ArrayList<1Dml> arrayList;
        List<C275191NnR> list;
        List list2;
        List<C275191NnR> list3;
        this.LLJJJIL = c275061NnE;
        this.LLJL = i;
        ViewPager2 viewPager2 = this.LLJJIJIIJIL.getViewPager2();
        00DJ layoutParams = this.LLJJIJIIJIL.getViewPager2().getLayoutParams();
        00DJ r3 = layoutParams instanceof 00DJ ? layoutParams : null;
        int i2 = 0;
        if (r3 != null) {
            float initialItemRatio = 1.0f / getInitialItemRatio();
            ((ViewGroup.MarginLayoutParams) r3).height = 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("h,");
            sbLIZ.append(initialItemRatio);
            r3.dimensionRatio = 02y4.LIZIZ(sbLIZ);
        } else {
            r3 = null;
        }
        00fM.r6(viewPager2, r3);
        C275061NnE c275061NnE2 = this.LLJJJIL;
        Integer numValueOf = (c275061NnE2 == null || (list3 = c275061NnE2.LIZIZ) == null) ? null : Integer.valueOf(list3.size());
        C275141NnM c275141NnM = this.LLJJJ;
        if (!Intrinsics.LJI(numValueOf, (c275141NnM == null || (list2 = ((01aj) c275141NnM).LL.LJFF) == null) ? null : Integer.valueOf(list2.size()))) {
            this.LLJLILLLLZIIL = 1Elc.DEFAULT_SELECT;
        }
        1L4Z r2 = this.LLJJIJIIJIL;
        C275061NnE c275061NnE3 = this.LLJJJIL;
        List<C275191NnR> list4 = c275061NnE3 != null ? c275061NnE3.LIZIZ : null;
        ARunnableS37S0101000_38_I1 aRunnableS37S0101000_38_I1 = new ARunnableS37S0101000_38_I1(i, this, 16);
        r2.getClass();
        if (list4 == null || list4.isEmpty()) {
            00fM.LLIZ(r2.LL, 8);
            00fM.LLIIZ(r2.LLJJIJI, 0);
        } else {
            00fM.LLIZ(r2.LL, 0);
            00fM.LLIIZ(r2.LLJJIJI, 8);
            C275141NnM c275141NnM2 = r2.LLJJIJIIJIL;
            if (c275141NnM2 != null) {
                ((LinkedHashMap) c275141NnM2.LLJJJJJIL).clear();
                if (list4 != null) {
                    arrayList = new ArrayList();
                    int i3 = 0;
                    for (Object obj : list4) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C275191NnR c275191NnR = (C275191NnR) obj;
                        if (!c275191NnR.LJIJI.LIZ()) {
                            1Dml r1 = new 1Dml(c275141NnM2.LLJJIJIIJIL, c275191NnR);
                            r1.LLJJJ = i3;
                            arrayList.add(r1);
                        }
                        i3 = i4;
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                for (1Dml r22 : arrayList) {
                    c275141NnM2.LLJJJJJIL.put(r22.LLJJIJI.LJI(), r22);
                }
                c275141NnM2.LLJJJJ.AW2(arrayList);
                c275141NnM2.LLJZ(list4, aRunnableS37S0101000_38_I1);
            }
        }
        C274761Nmk c274761Nmk = this.LLJJIJIL;
        C275061NnE c275061NnE4 = this.LLJJJIL;
        c274761Nmk.LIZ(null, c275061NnE4 != null ? c275061NnE4.LIZJ : null);
        ((LinkedHashMap) this.LLJJJJ).clear();
        C275061NnE c275061NnE5 = this.LLJJJIL;
        if (c275061NnE5 == null || (list = c275061NnE5.LIZIZ) == null) {
            return;
        }
        for (Object obj2 : list) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            this.LLJJJJ.put(((C275191NnR) obj2).LJIILIIL, Integer.valueOf(i2));
            i2 = i5;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL(int r5) {
        /*
            r4 = this;
            X.1NnM r0 = r4.LLJJJ
            r2 = 0
            if (r0 == 0) goto Lf
            X.00IZ r0 = r0.LL
            java.util.List r0 = r0.LJFF
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r5, r0)
            X.1NnR r2 = (X.C275191NnR) r2
        Lf:
            java.lang.Boolean r1 = r4.LLJJL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L4d
            if (r2 == 0) goto L5c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.PDPSeaHeaderListItemStyle r0 = r2.LJJI
            if (r0 == 0) goto L5c
            java.lang.Float r0 = r0.ratio
            if (r0 == 0) goto L5c
            float r0 = r0.floatValue()
        L29:
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L3a
            float r3 = r2.floatValue()
        L3a:
            int r1 = r4.getViewPagerWidth()
            X.1Nnd r0 = new X.1Nnd
            r0.<init>(r5, r3)
            X.079B.LJFF(r0)
            float r1 = (float) r1
            float r1 = r1 / r3
            r0 = 1056964608(0x3f000000, float:0.5)
            float r1 = r1 + r0
            int r0 = (int) r1
            return r0
        L4d:
            if (r2 == 0) goto L5c
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.PDPSeaHeaderListItemHalfStyle r0 = r2.LJJIFFI
            if (r0 == 0) goto L5c
            java.lang.Float r0 = r0.ratio
            if (r0 == 0) goto L5c
            float r0 = r0.floatValue()
            goto L29
        L5c:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275151NnN.LIZLLL(int):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(String str) {
        SeaPdpHeadFeatures seaPdpHeadFeatures;
        List<String> list;
        this.LLJLL.put(Integer.valueOf(this.LLJJIJIIJIL.getViewPager2().getCurrentItem()), str);
        Iterator<T> it = this.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            C275201NnS c275201NnS = abstractC275211NnT.LLJJIJIL;
            if (c275201NnS != null && (seaPdpHeadFeatures = c275201NnS.LJIL) != null && (list = seaPdpHeadFeatures.tags) != null && list.contains(str)) {
                if (abstractC275211NnT instanceof InterfaceC275431Nnp) {
                    ((InterfaceC275431Nnp) abstractC275211NnT).LJIIIIZZ();
                }
                abstractC275211NnT.LLJJIJIIJIL = true;
                00fM.LJLLILLLL(8, abstractC275211NnT.LL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF(float f) {
        C275191NnR c275191NnR;
        PDPSeaHeaderListItemHalfStyle pDPSeaHeaderListItemHalfStyle;
        Float f2;
        C275191NnR c275191NnR2;
        PDPSeaHeaderListItemStyle pDPSeaHeaderListItemStyle;
        Float f3;
        float f4 = f < 0.0f ? 0.0f : f;
        if (f4 > 0.6f) {
            f4 = 0.6f;
        }
        int currentItem = this.LLJJIJIIJIL.getViewPager2().getCurrentItem();
        C275141NnM c275141NnM = this.LLJJJ;
        float fFloatValue = 1.0f;
        float fFloatValue2 = (c275141NnM == null || (c275191NnR2 = (C275191NnR) 03SI.LJJLIIIJ(currentItem, ((01aj) c275141NnM).LL.LJFF)) == null || (pDPSeaHeaderListItemStyle = c275191NnR2.LJJI) == null || (f3 = pDPSeaHeaderListItemStyle.ratio) == null || f3.floatValue() <= 0.0f) ? 1.0f : f3.floatValue();
        C275141NnM c275141NnM2 = this.LLJJJ;
        if (c275141NnM2 != null && (c275191NnR = (C275191NnR) 03SI.LJJLIIIJ(currentItem, ((01aj) c275141NnM2).LL.LJFF)) != null && (pDPSeaHeaderListItemHalfStyle = c275191NnR.LJJIFFI) != null && (f2 = pDPSeaHeaderListItemHalfStyle.ratio) != null && f2.floatValue() > 0.0f) {
            fFloatValue = f2.floatValue();
        }
        if (fFloatValue2 != fFloatValue) {
            float viewPagerWidth = getViewPagerWidth();
            int i = (int) ((viewPagerWidth / fFloatValue2) + 0.5f);
            int i2 = (int) ((viewPagerWidth / fFloatValue) + 0.5f);
            if (Float.compare(f4, 0.0f) == 0) {
                i = i2;
            } else if (Float.compare(f4, 0.6f) != 0) {
                i = (int) (((f4 / 0.6d) * (i - i2)) + i2 + 0.5f);
            }
            if (i != this.LLJJIJIIJIL.getViewPager2().getHeight()) {
                LJI(i);
            }
        }
        Iterator<T> it = this.LLJJIJIL.getCurrentPendantMap().values().iterator();
        while (it.hasNext()) {
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
            if ((abstractC275211NnT instanceof InterfaceC275401Nnm) && abstractC275211NnT.LL.getVisibility() == 0) {
                ((InterfaceC275401Nnm) abstractC275211NnT).LJIIIZ(f);
            }
        }
    }

    public final void LJI(int i) {
        if (i != this.LLJJIJIIJIL.getViewPager2().getHeight()) {
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getViewPager2().getLayoutParams();
            layoutParams.height = i;
            00fM.r6(this.LLJJIJIIJIL.getViewPager2(), layoutParams);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaPdpFragmentScope.class});
    }

    public final C275111NnJ getCurrentAttachedVideoHolder() {
        int currentItem = this.LLJJIJIIJIL.getViewPager2().getCurrentItem();
        RecyclerView recyclerView = getRecyclerView();
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(currentItem) : null;
        if (viewHolderFindViewHolderForAdapterPosition instanceof C275111NnJ) {
            return (C275111NnJ) viewHolderFindViewHolderForAdapterPosition;
        }
        return null;
    }

    public final C275191NnR getCurrentCardNode() {
        C275141NnM c275141NnM = this.LLJJJ;
        if (c275141NnM != null) {
            return (C275191NnR) 03SI.LJJLIIIJ(this.LLJJIJIIJIL.getViewPager2().getCurrentItem(), ((01aj) c275141NnM).LL.LJFF);
        }
        return null;
    }

    public final int getCurrentListIndex() {
        return this.LLJJIJIIJIL.getViewPager2().getCurrentItem();
    }

    public final int getDefaultListIndex() {
        return this.LLJL;
    }

    public final Function1<Integer, Unit> getListSelectedListener() {
        return this.LLJJJJJIL;
    }

    public final InterfaceC275421Nno getListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaPdpFragmentScope.class);
        return arrayList;
    }

    public final RecyclerView getRecyclerView() {
        ViewPager2 viewPager2 = this.LLJJIJIIJIL.getViewPager2();
        int childCount = viewPager2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView childAt = viewPager2.getChildAt(i);
            if (childAt instanceof RecyclerView) {
                return childAt;
            }
        }
        return null;
    }

    public final C275061NnE getRenderNodeInfo() {
        return this.LLJJJIL;
    }

    public final void setAdapter(C275141NnM c275141NnM) {
        if (Intrinsics.LJI(this.LLJJJ, c275141NnM)) {
            return;
        }
        this.LLJJJ = c275141NnM;
        this.LLJJIJIIJIL.getViewPager2().setOffscreenPageLimit(1);
        this.LLJJIJIIJIL.setAdapter(c275141NnM);
        if (this.LLL == null) {
            this.LLL = Boolean.valueOf(Intrinsics.LJI(this.LLJJL, Boolean.TRUE));
        }
        1L4Z r0 = this.LLJJIJIIJIL;
        r0.LL.LJFF(new 00Ke() { // from class: X.1NnO
            public final void onPageScrollStateChanged(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sea_image_smart_cut, PdpHead, onPageScrollStateChanged ");
                sbLIZ.append(i);
                079B.LJ(02y4.LIZIZ(sbLIZ));
                if (i == 0) {
                    this.LL.LLJLLL = false;
                    return;
                }
                if (i == 1) {
                    C275151NnN c275151NnN = this.LL;
                    c275151NnN.LLJLLL = true;
                    ValueAnimator valueAnimator = c275151NnN.LLJZIJLIL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    C275151NnN c275151NnN2 = this.LL;
                    c275151NnN2.LLJZIJLIL = null;
                    c275151NnN2.LLL = Boolean.FALSE;
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                int i3;
                C275151NnN c275151NnN = this.LL;
                if (Intrinsics.LJI(c275151NnN.LLJJL, Boolean.TRUE) && c275151NnN.LLJLLL) {
                    int iLIZLLL = c275151NnN.LIZLLL(i);
                    int itemCount = c275151NnN.LLJJJ != null ? r0.getItemCount() - 1 : 0;
                    int i4 = i + 1;
                    if (i4 <= itemCount) {
                        itemCount = i4;
                    }
                    if (iLIZLLL == c275151NnN.LIZLLL(itemCount >= 0 ? itemCount : 0) || (i3 = (int) (iLIZLLL + (f * (r0 - iLIZLLL)))) == c275151NnN.LLJJIJIIJIL.getViewPager2().getHeight()) {
                        return;
                    }
                    c275151NnN.LJI(i3);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onPageSelected(int i) {
                WeakReference<AbstractC275131NnL<?>> weakReference;
                AbstractC275131NnL<?> abstractC275131NnL;
                0kjf r02;
                AbstractC275131NnL abstractC275131NnL2;
                0kjf r03;
                C275061NnE c275061NnE;
                0kjf r04;
                if (i < 0) {
                    return;
                }
                C275151NnN c275151NnN = this.LL;
                if (c275151NnN.LLJLILLLLZIIL != 1Elc.DEFAULT_SELECT && ((c275061NnE = c275151NnN.LLJJJIL) == null || (r04 = c275061NnE.LIZLLL) == null || !r04.LIZ())) {
                    C275151NnN c275151NnN2 = this.LL;
                    c275151NnN2.setFirstGlide(Boolean.valueOf(c275151NnN2.LLJLLIL == null));
                }
                C275151NnN c275151NnN3 = this.LL;
                C275061NnE c275061NnE2 = c275151NnN3.LLJJJIL;
                if (c275061NnE2 == null || (r03 = c275061NnE2.LIZLLL) == null || !r03.LIZIZ) {
                    c275151NnN3.LLJJJJLIIL = true;
                }
                C275141NnM c275141NnM2 = c275151NnN3.LLJJJ;
                if (c275141NnM2 != null) {
                    1Elc r3 = c275151NnN3.LLJLILLLLZIIL;
                    c275141NnM2.LLJJJJLIIL = r3;
                    int i2 = c275141NnM2.LLJJJ;
                    if (i != i2 && i2 != -1) {
                        RecyclerView recyclerView = c275141NnM2.LLJJIJI;
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i2) : null;
                        if ((viewHolderFindViewHolderForAdapterPosition instanceof AbstractC275131NnL) && (abstractC275131NnL2 = (AbstractC275131NnL) viewHolderFindViewHolderForAdapterPosition) != null && abstractC275131NnL2.LLJLLL) {
                            abstractC275131NnL2.LLJLLL = false;
                            abstractC275131NnL2.q6(r3);
                        }
                    }
                    c275141NnM2.LLJJJ = i;
                    RecyclerView recyclerView2 = c275141NnM2.LLJJIJI;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2 != null ? recyclerView2.findViewHolderForAdapterPosition(i) : null;
                    if (((viewHolderFindViewHolderForAdapterPosition2 instanceof AbstractC275131NnL) && (abstractC275131NnL = (AbstractC275131NnL) viewHolderFindViewHolderForAdapterPosition2) != null) || ((weakReference = c275141NnM2.LLJJJIL.get(i)) != null && (abstractC275131NnL = weakReference.get()) != null)) {
                        abstractC275131NnL.LLJJJIL(i, r3);
                    }
                    C275191NnR c275191NnR = (C275191NnR) 03SI.LJJLIIIJ(i, ((01aj) c275141NnM2).LL.LJFF);
                    if (c275191NnR != null && (r02 = c275191NnR.LJIJI) != null && !r02.LIZ()) {
                        c275141NnM2.LLJJJJ.LJ(i);
                    }
                }
                C275151NnN c275151NnN4 = this.LL;
                1Elc r32 = c275151NnN4.LLJLILLLLZIIL;
                String str = (String) ((LinkedHashMap) c275151NnN4.LLJLL).get(Integer.valueOf(i));
                if (str != null) {
                    c275151NnN4.LJ(str);
                } else {
                    Iterator<T> it = c275151NnN4.LLJJIJIL.getCurrentPendantMap().values().iterator();
                    while (it.hasNext()) {
                        AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) it.next();
                        if (abstractC275211NnT.LL.getVisibility() != 0 && abstractC275211NnT.LLJJIJIIJIL) {
                            00fM.LJLLILLLL(0, abstractC275211NnT.LL);
                            abstractC275211NnT.LLJJIJIIJIL = false;
                            if (abstractC275211NnT instanceof InterfaceC275431Nnp) {
                                ((InterfaceC275431Nnp) abstractC275211NnT).LIZJ();
                            }
                        }
                    }
                }
                Function1<? super Integer, Unit> function1 = c275151NnN4.LLJJJJJIL;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(i));
                }
                InterfaceC275421Nno interfaceC275421Nno = c275151NnN4.LLJJLIIIJLLLLLLLZ;
                if (interfaceC275421Nno != null) {
                    interfaceC275421Nno.LLJJJIL(i, r32);
                }
                for (049o r1 : c275151NnN4.LLJJIJIL.getCurrentPendantMap().values()) {
                    if (r1 instanceof InterfaceC275421Nno) {
                        ((InterfaceC275421Nno) r1).LLJJJIL(i, r32);
                    }
                }
                C275151NnN c275151NnN5 = this.LL;
                c275151NnN5.LLJLILLLLZIIL = 1Elc.NONE;
                boolean z = i == c275151NnN5.LLJLIL;
                Boolean bool = c275151NnN5.LLL;
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(bool, bool2)) {
                    C275151NnN c275151NnN6 = this.LL;
                    c275151NnN6.LLL = Boolean.valueOf(c275151NnN6.getDefaultListIndex() == i);
                }
                C275151NnN c275151NnN7 = this.LL;
                if (z) {
                    c275151NnN7.getClass();
                } else {
                    ValueAnimator valueAnimator = c275151NnN7.LLJZIJLIL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c275151NnN7.LLJZIJLIL = null;
                    if (!c275151NnN7.LLJLLL && Intrinsics.LJI(c275151NnN7.LLJJL, bool2)) {
                        int iLIZLLL = c275151NnN7.LIZLLL(i);
                        int height = c275151NnN7.LLJJIJIIJIL.getViewPager2().getHeight();
                        if (height > 0 && iLIZLLL != height) {
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(height, iLIZLLL);
                            valueAnimatorOfFloat.setDuration(200L);
                            valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(c275151NnN7, 17));
                            valueAnimatorOfFloat.addListener(new ALAdapterS4S0101000_38_I1(iLIZLLL, c275151NnN7, 3));
                            c275151NnN7.LLJZIJLIL = valueAnimatorOfFloat;
                            valueAnimatorOfFloat.start();
                        }
                    }
                }
                this.LL.LLJLIL = i;
            }
        });
    }

    public final void setDefaultListIndex(int i) {
        this.LLJL = i;
    }

    public final void setFirstGlide(Boolean bool) {
        this.LLJLLIL = bool;
    }

    public final void setFullScreen(Boolean bool) {
        this.LLJJL = bool;
    }

    public final void setFullScreenMode(boolean z) {
        this.LLJJL = Boolean.valueOf(z);
        this.LLJJIJIIJIL.setScreenState(z);
    }

    public final void setListSelectedListener(Function1<? super Integer, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setListener(InterfaceC275421Nno interfaceC275421Nno) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC275421Nno;
    }
}
