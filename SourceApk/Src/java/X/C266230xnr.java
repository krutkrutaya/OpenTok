package X;

import Y.ACListenerS58S0300000_26_I1;
import Y.ACListenerS85S0200000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C266230xnr implements InterfaceC266130xnh {
    public final 0Pa3 LIZ;
    public final TabLayout LIZIZ;
    public final InterfaceC247780xK6 LIZJ;
    public final Map<EffectCategoryResponse, List<FilterBean>> LIZLLL = new LinkedHashMap();
    public final Map<Object, View> LJ = new LinkedHashMap();
    public boolean LJFF = true;
    public final 03DB LJI = new 03DB();
    public final 03DB LJII = new 03DB();
    public final 03DB LJIIIIZZ = new 03DB();
    public final 03DB LJIIIZ = new 03DB();
    public final 03DB LJIIJ = new 03DB();
    public List<? extends EffectCategoryResponse> LJIIJJI;

    public C266230xnr(0Pa3 r8, TabLayout tabLayout, InterfaceC247780xK6 interfaceC247780xK6) {
        this.LIZ = r8;
        this.LIZIZ = tabLayout;
        this.LIZJ = interfaceC247780xK6;
        03zJ r6 = new 03zJ();
        this.LJIIJJI = 03FD.INSTANCE;
        ViewOnAttachStateChangeListenerC266320xo0 viewOnAttachStateChangeListenerC266320xo0 = new ViewOnAttachStateChangeListenerC266320xo0(tabLayout, new C266260xnu(this));
        03D3 r2 = r8.LJIIIIZZ();
        AfS135S0100000_26_I1 afS135S0100000_26_I1 = new AfS135S0100000_26_I1(this, 258);
        03CN r5 = 03C9.LJ;
        r6.LIZ(r2.LJLI(afS135S0100000_26_I1, r5));
        r6.LIZ(r8.LJJI().LJLI(new AfS135S0100000_26_I1(this, 260), r5));
        r6.LIZ(r8.LJIIL().LJLI(new AfS135S0100000_26_I1(this, 262), r5));
        tabLayout.addOnTabSelectedListener(new 1JBO() { // from class: X.0xMi
            public final void LIZ(C267010xp7 c267010xp7, boolean z) {
                EffectCategoryResponse effectCategoryResponse;
                036p r1;
                036p r12 = c267010xp7.LJFF;
                if (r12 == null) {
                    return;
                }
                if ((r12 instanceof 036p) && (r1 = r12) != null) {
                    r1.LIZ(false);
                }
                C266230xnr c266230xnr = this.LIZ;
                InterfaceC247780xK6 interfaceC247780xK62 = c266230xnr.LIZJ;
                if (interfaceC247780xK62 == null || (effectCategoryResponse = (EffectCategoryResponse) 03SI.LJJJLIIL(((LinkedHashMap) c266230xnr.LIZLLL).keySet(), c267010xp7.LJ)) == null) {
                    return;
                }
                interfaceC247780xK62.LIZ(effectCategoryResponse, null);
            }

            public final void LIZIZ(C267010xp7 c267010xp7) {
            }

            public final void LIZJ(C267010xp7 c267010xp7) {
            }
        });
        tabLayout.setOnTabClickListener(new InterfaceC267020xp8() { // from class: X.0xnt
            @Override // X.InterfaceC267020xp8
            public final void LIZ(C267010xp7 c267010xp7) {
                if (this.LIZ.LIZIZ.getTabCount() - 1 != c267010xp7.LJ || Intrinsics.LJI(c267010xp7.LIZ, C266240xns.LJFF)) {
                    return;
                }
                c267010xp7.LIZIZ();
            }
        });
        if (!((Boolean) C266300xny.LIZ.getValue()).booleanValue()) {
            00fM.y3(tabLayout.getViewTreeObserver(), new ViewTreeObserver.OnScrollChangedListener() { // from class: X.0xnw
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    this.LL.LJIIIZ();
                }
            });
            return;
        }
        if (viewOnAttachStateChangeListenerC266320xo0.LLJJIJIL) {
            return;
        }
        viewOnAttachStateChangeListenerC266320xo0.LLJJIJIL = true;
        tabLayout.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC266320xo0);
        if (tabLayout.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC266320xo0.LIZ();
        }
    }

    @Override // X.InterfaceC266130xnh
    public final 04pt LIZ() {
        03DB r1 = this.LJI;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    public final FilterBean LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZLLL(FilterBean filterBean) {
        this.LIZ.LIZLLL(filterBean);
    }

    public final void LJ() {
        this.LIZ.LJ();
    }

    public final void LJFF(C247740xK2 c247740xK2, boolean z) {
        this.LIZ.LJFF(c247740xK2, z);
    }

    @Override // X.InterfaceC266130xnh
    public final TabLayout LJI() {
        return this.LIZIZ;
    }

    public final View LJII() {
        return this.LIZ.LJII();
    }

    public final 03D3<FilterBean> LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // X.InterfaceC266130xnh
    public final void LJIIIZ() {
        View view;
        if (this.LIZIZ.isShown()) {
            Rect rect = new Rect();
            if (this.LIZIZ.getGlobalVisibleRect(rect)) {
                int i = 0;
                for (Object obj : this.LJIIJJI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C267010xp7 tabAt = this.LIZIZ.getTabAt(i);
                    if (tabAt != null && (view = tabAt.LJFF) != null) {
                        Rect rect2 = new Rect();
                        if (view.getGlobalVisibleRect(rect2) && Rect.intersects(rect, rect2)) {
                            this.LJII.onNext(obj);
                        }
                    }
                    i = i2;
                }
            }
        }
    }

    @Override // X.InterfaceC266130xnh
    public final 04pt LJIIJ() {
        03DB r1 = this.LJII;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJIIJJI(FilterBean filterBean) {
        this.LIZ.LJIIJJI(filterBean);
    }

    public final 03D3<FilterBean> LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // X.InterfaceC266130xnh
    public final 04pt LJIILIIL() {
        03DB r1 = this.LJIIIZ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC266130xnh
    public final 04pt LJIILJJIL() {
        03DB r1 = this.LJIIIIZZ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final boolean LJIILL() {
        return false;
    }

    @Override // X.InterfaceC266130xnh
    public final void LJIILLIIL(View view) {
        Object obj = C266240xns.LJFF;
        this.LJ.put(obj, view);
        LJJII(view, obj);
    }

    public final void LJIIZILJ(FilterBean filterBean) {
        this.LIZ.LJIIZILJ(filterBean);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bf, code lost:
    
        if (r3 != null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, ? extends java.util.List<? extends com.ss.android.ugc.aweme.filter.FilterBean>> r10) {
        /*
            r9 = this;
            java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, java.util.List<com.ss.android.ugc.aweme.filter.FilterBean>> r0 = r9.LIZLLL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, java.util.List<com.ss.android.ugc.aweme.filter.FilterBean>> r0 = r9.LIZLLL
            r0.putAll(r10)
            java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, java.util.List<com.ss.android.ugc.aweme.filter.FilterBean>> r0 = r9.LIZLLL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.keySet()
            java.util.List r7 = X.03SI.LLIIL(r0)
            java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse> r1 = r9.LJIIJJI
            com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r0 = r9.LIZIZ
            int r0 = r0.getSelectedTabPosition()
            java.lang.Object r6 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r6 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r6
            r9.LJJIIZ(r7)
            X.0Pa3 r1 = r9.LIZ
            java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, java.util.List<com.ss.android.ugc.aweme.filter.FilterBean>> r0 = r9.LIZLLL
            r1.LJIJ(r0)
            com.ss.android.ugc.aweme.filter.FilterBean r0 = r9.LIZJ()
            r5 = 0
            if (r0 == 0) goto L3e
            r9.LJIIZILJ(r0)
            r9.LJIL(r0, r5)
            return
        L3e:
            boolean r0 = X.C266940xp0.LIZIZ()
            r4 = 0
            if (r0 == 0) goto Lca
            if (r6 == 0) goto Lca
            java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse> r0 = r9.LJIIJJI
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r3 = r0.iterator()
        L52:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r1 = r0.getId()
            java.lang.String r0 = r6.getId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L52
            r8.add(r2)
            goto L52
        L71:
            java.util.Iterator r2 = r8.iterator()
        L75:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r3 = r2.next()
            r0 = r3
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r1 = r0.getKey()
            java.lang.String r0 = r6.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L75
        L90:
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r3 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r3
            if (r3 != 0) goto Lc1
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r8)
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r3 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r3
            if (r3 != 0) goto Lc1
            java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse> r0 = r9.LJIIJJI
            java.util.Iterator r2 = r0.iterator()
        La2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc6
            java.lang.Object r3 = r2.next()
            r0 = r3
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r1 = r0.getKey()
            java.lang.String r0 = r6.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La2
        Lbd:
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r3 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r3
            if (r3 == 0) goto Lca
        Lc1:
            r0 = 1
            r9.LJJIIJZLJL(r3, r0, r5)
            return
        Lc6:
            r3 = r4
            goto Lbd
        Lc8:
            r3 = r4
            goto L90
        Lca:
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r7)
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            if (r0 == 0) goto Ld6
            r9.LJJIIJZLJL(r0, r5, r5)
            return
        Ld6:
            r9.LJJIIJZLJL(r4, r5, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266230xnr.LJIJ(java.util.Map):void");
    }

    public final void LJIJI() {
        this.LIZ.LJIJI();
    }

    @Override // X.InterfaceC266130xnh
    public final void LJIJJLI(boolean z) {
        this.LJFF = z;
    }

    @Override // X.InterfaceC266130xnh
    public final void LJIL(FilterBean filterBean, boolean z) {
        LJJIIJZLJL(LJJIIJ(filterBean), false, z);
    }

    public final void LJJ(FilterBean filterBean, boolean z) {
        this.LIZ.LJJ(filterBean, false);
    }

    public final 03D3<0LnS<C247740xK2>> LJJI() {
        return this.LIZ.LJJI();
    }

    @Override // X.InterfaceC266130xnh
    public final 04pt LJJIFFI() {
        03DB r1 = this.LJIIJ;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJJII(View view, Object obj) {
        C267010xp7 c267010xp7NewTab = this.LIZIZ.newTab();
        c267010xp7NewTab.LJFF = view;
        c267010xp7NewTab.LIZJ();
        c267010xp7NewTab.LIZ = obj;
        00fM.L7(new ACListenerS58S0300000_26_I1(this, view, obj, 5), (View) view.getParent());
        this.LIZIZ.addTab(c267010xp7NewTab, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0xK9] */
    public 036p LJJIII(Context context, EffectCategoryResponse effectCategoryResponse) {
        final 036p r2 = C258900xc2.LIZIZ(context);
        int iLIZIZ = (int) 0CE7.LIZIZ(4.0f, context);
        r2.setPadding(iLIZIZ, 0, iLIZIZ, 0);
        if (TextUtils.isEmpty(effectCategoryResponse.getIcon_normal_url())) {
            r2.setText(effectCategoryResponse.getName());
        } else {
            String icon_normal_url = effectCategoryResponse.getIcon_normal_url();
            if (icon_normal_url == null) {
                icon_normal_url = "";
            }
            r2.setImage(icon_normal_url);
        }
        InterfaceC247780xK6 interfaceC247780xK6 = this.LIZJ;
        if (interfaceC247780xK6 != 0) {
            interfaceC247780xK6.LIZJ(effectCategoryResponse, new IIsTagNeedUpdatedListener() { // from class: X.0xK9
                @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
                public final void onTagNeedNotUpdate() {
                    r2.LIZ(false);
                }

                @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
                public final void onTagNeedUpdate() {
                    r2.LIZ(true);
                }
            });
        }
        return r2;
    }

    public final EffectCategoryResponse LJJIIJ(FilterBean filterBean) {
        Object next;
        Object next2;
        Iterator it2 = ((LinkedHashMap) this.LIZLLL).entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((EffectCategoryResponse) ((Map.Entry) next).getKey()).getKey(), filterBean.getCategoryKey())) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        EffectCategoryResponse effectCategoryResponse = entry != null ? (EffectCategoryResponse) entry.getKey() : null;
        Iterator it3 = ((LinkedHashMap) this.LIZLLL).entrySet().iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            Iterator it4 = ((Iterable) ((Map.Entry) next2).getValue()).iterator();
            while (true) {
                if (it4.hasNext()) {
                    Object next3 = it4.next();
                    FilterBean filterBean2 = (FilterBean) next3;
                    Boolean boolValueOf = Boolean.valueOf(0I3B.LIZIZ(filterBean, filterBean2));
                    if (boolValueOf.booleanValue() ? boolValueOf.booleanValue() : 0I3B.LIZJ(filterBean, filterBean2)) {
                        if (next3 != null) {
                            break;
                        }
                    }
                }
            }
        }
        Map.Entry entry2 = (Map.Entry) next2;
        return effectCategoryResponse == null ? entry2 != null ? (EffectCategoryResponse) entry2.getKey() : null : effectCategoryResponse;
    }

    public final void LJJIIJZLJL(EffectCategoryResponse effectCategoryResponse, boolean z, boolean z2) {
        int i;
        View view;
        List list;
        FilterBean filterBean;
        if (effectCategoryResponse != null) {
            i = 0;
            for (Object obj : ((LinkedHashMap) this.LIZLLL).keySet()) {
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(((EffectCategoryResponse) obj).getId(), effectCategoryResponse.getId())) {
                    break;
                } else {
                    i++;
                }
            }
            i = -1;
        } else {
            i = -1;
        }
        if (z && effectCategoryResponse != null && (list = (List) ((LinkedHashMap) this.LIZLLL).get(effectCategoryResponse)) != null && (filterBean = (FilterBean) 03SI.LJJLIIIIJ(list)) != null) {
            this.LIZ.LJIIJJI(filterBean);
        }
        C267010xp7 tabAt = this.LIZIZ.getTabAt(i);
        if (tabAt != null) {
            tabAt.LIZIZ();
        }
        if (!z2) {
            if (i < 0) {
                if (this.LIZIZ.getCurSelectedTab() != null && (view = this.LIZIZ.getCurSelectedTab().LJFF) != null) {
                    view.setSelected(false);
                }
                this.LIZIZ.unSelectTab();
                return;
            }
            if (this.LIZIZ.getSelectedTabPosition() == i) {
                return;
            }
        }
        C267010xp7 tabAt2 = this.LIZIZ.getTabAt(i);
        if (tabAt2 != null) {
            tabAt2.LIZIZ();
        }
    }

    public void LJJIIZ(List<? extends EffectCategoryResponse> list) {
        this.LIZIZ.removeAllTabs();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(obj, 0I3B.LIZJ)) {
                arrayList.add(obj);
            }
        }
        this.LJIIJJI = arrayList;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            final EffectCategoryResponse effectCategoryResponse = (EffectCategoryResponse) it2.next();
            036p r2 = LJJIII(this.LIZIZ.getContext(), effectCategoryResponse);
            C267010xp7 c267010xp7NewTab = this.LIZIZ.newTab();
            c267010xp7NewTab.LJFF = r2;
            c267010xp7NewTab.LIZJ();
            this.LIZIZ.addTab(c267010xp7NewTab);
            00fM.L7(new ACListenerS85S0200000_26_I1(effectCategoryResponse, this, 11), r2);
            if (04QJ.LIZIZ()) {
                r2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0xnx
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        this.LL.LJIIIZ.onNext(effectCategoryResponse);
                        return true;
                    }
                });
            }
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LJ).entrySet()) {
            LJJII((View) entry.getValue(), entry.getKey());
        }
        HandlerHook.viewPost(this.LIZIZ, new ARunnableS75S0100000_26_I1(this, 167));
    }
}
