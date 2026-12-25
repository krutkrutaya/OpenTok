package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.sidebar;

import X.00fM;
import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.03SI;
import X.06Iz;
import X.1Eic;
import X.AbstractC293511Obt;
import X.AbstractC293531Obv;
import X.C292391Oa5;
import X.C292641OaU;
import X.C292661OaW;
import X.C292671OaX;
import X.C293181ObM;
import X.C293301ObY;
import X.C293381Obg;
import X.C293471Obp;
import X.C293501Obs;
import X.C293521Obu;
import X.C293561Oby;
import X.C293571Obz;
import X.InterfaceC293581Oc0;
import X.InterfaceC294051Ocl;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.ACListenerS97S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.highlight.LiveHighlightHflSidebarSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplaySharePackage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SidebarWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public final List<AbstractC293511Obt<? extends C293301ObY>> LLJJIJIL;
    public final List<AbstractC293531Obv> LLJJJ;
    public boolean LLJJJIL;
    public final ARunnableS87S0100000_38_I1 LLJJJJ;
    public final ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLJJJJJIL;

    static {
        02zt r3 = new 02zt(SidebarWidget.class, "sidebar", "getSidebar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/SidebarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SidebarWidget.class, "guideline", "getGuideline()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageGuidelineApi;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public SidebarWidget(final HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 855));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 856));
        this.LLJJIJIL = 0304.LJIIJJI(new AbstractC293511Obt[]{new C292671OaX(hflIocContainer), new AbstractC293511Obt<C293301ObY>(hflIocContainer) { // from class: X.1OaV
            public static final /* synthetic */ 02zm<Object>[] LJI;
            public final C292391Oa5 LIZLLL;
            public final C292391Oa5 LJ;
            public final C292391Oa5 LJFF;

            static {
                02zt r3 = new 02zt(C292651OaV.class, "params", "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;", 0);
                039X r4 = 02zz.LIZ;
                r4.getClass();
                02zt r32 = new 02zt(C292651OaV.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
                r4.getClass();
                02zt r33 = new 02zt(C292651OaV.class, "revert", "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;", 0);
                r4.getClass();
                LJI = new 02zm[]{r3, r32, r33};
            }

            {
                1L56 r1 = 1L56.SHARE;
                C292721Oac c292721Oac = C292721Oac.LL;
                this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1123));
                this.LJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 1121));
                this.LJFF = new C292391Oa5(new AwS528S0100000_38_I1(this, 1122));
            }

            @Override // X.AbstractC293511Obt
            public final boolean LIZ() {
                return LJFF().LIZ() && !Intrinsics.LJI(LJFF().LJ, "special_shaped_card");
            }

            @Override // X.AbstractC293511Obt
            public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
                C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
                c293301ObY.LIZJ(2130773090, true);
                C292781Oai.LIZ(c293301ObY, (InterfaceC292381Oa4) this.LJ.LIZ(), lifecycleOwner);
                ((InterfaceC294051Ocl) this.LJFF.LIZ()).getStates().LIZIZ(lifecycleOwner, C292731Oad.LL, new AwS559S0100000_38_I1((InterfaceC293581Oc0) c293301ObY, 266));
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC293511Obt
            public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
                C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
                C292441OaA c292441OaALIZJ = ((C292821Oam) ((InterfaceC294051Ocl) this.LJ.LIZ()).getStates().LIZ).LIZJ();
                if (c292441OaALIZJ != null) {
                    if (!c293301ObY.getUsable()) {
                        05XK r1 = new 05XK(c293301ObY);
                        r1.LJIIJJI(2131861335);
                        r1.LJIILIIL();
                        return;
                    }
                    02LM r2 = 04Ae.LIZIZ(c293301ObY.getContext());
                    if (r2 != null) {
                        int i = c292441OaALIZJ.LJIIL ? 2131861799 : 2131861801;
                        1UaX r6 = LiveReplaySharePackage.Companion;
                        LiveReplayShareData liveReplayShareData = new LiveReplayShareData(c292441OaALIZJ.LIZ.messageContentPb, c292441OaALIZJ.LJI, 050n.LJIJJ(i, new Object[]{c292441OaALIZJ.LIZLLL}), LJFF().LJII, String.valueOf(c292441OaALIZJ.LIZIZ), LJFF().LJIIIZ, LJFF().LJIIIIZZ, "highlight_page", "highlights_single", "highlight_clips", c292441OaALIZJ.LIZ.messageShareScene);
                        r6.getClass();
                        1UaX.LIZ(r2, liveReplayShareData);
                    }
                }
            }

            public final C292431Oa9 LJFF() {
                return (C292431Oa9) this.LIZLLL.LIZ();
            }
        }, new C292641OaU(hflIocContainer), new C293501Obs(hflIocContainer), new AbstractC293511Obt<C293471Obp>(hflIocContainer) { // from class: X.1Obo
            public static final /* synthetic */ 02zm<Object>[] LJI;
            public final C292391Oa5 LIZLLL;
            public final C292391Oa5 LJ;
            public final C292391Oa5 LJFF;

            static {
                02zt r3 = new 02zt(C293461Obo.class, "caption", "getCaption()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/CaptionApi;", 0);
                039X r4 = 02zz.LIZ;
                r4.getClass();
                02zt r32 = new 02zt(C293461Obo.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
                r4.getClass();
                02zt r33 = new 02zt(C293461Obo.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
                r4.getClass();
                LJI = new 02zm[]{r3, r32, r33};
            }

            {
                1L56 r1 = 1L56.CAPTION;
                C293481Obq c293481Obq = C293481Obq.LL;
                this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1109));
                this.LJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 1110));
                this.LJFF = new C292391Oa5(new AwS528S0100000_38_I1(this, 1111));
            }

            @Override // X.AbstractC293511Obt
            public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
                C293471Obp c293471Obp = (C293471Obp) interfaceC293581Oc0;
                c293471Obp.LIZJ(2130773001, false);
                c293471Obp.setLabel(050n.LJIJI(2131857741));
                C292781Oai.LIZ(c293471Obp, (InterfaceC292381Oa4) this.LJFF.LIZ(), lifecycleOwner);
                ((InterfaceC294051Ocl) this.LJ.LIZ()).getStates().LIZIZ(lifecycleOwner, new 02zt() { // from class: X.1Obr
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C293771OcJ) obj).LJII);
                    }
                }, new AwS559S0100000_38_I1(c293471Obp, 265));
                ((InterfaceC294051Ocl) this.LIZLLL.LIZ()).getStates().LIZIZ(lifecycleOwner, new 02zt() { // from class: X.1OaH
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C292481OaE) obj).LIZIZ);
                    }
                }, new AwS559S0100000_38_I1(c293471Obp, 267));
                ((InterfaceC294051Ocl) this.LIZLLL.LIZ()).getStates().LIZIZ(lifecycleOwner, AFwS228S0000000_38_I1.get$arr$(161), new AwS559S0100000_38_I1(c293471Obp, 268));
            }

            @Override // X.AbstractC293511Obt
            public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
                C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
                if (c293301ObY.getUsable()) {
                    ((InterfaceC293611Oc3) this.LIZLLL.LIZ()).LJIIL();
                    return;
                }
                05XK r1 = new 05XK(c293301ObY);
                r1.LJIIJJI(2131857564);
                r1.LJIILIIL();
            }
        }, new C293181ObM(hflIocContainer), new C292661OaW(hflIocContainer)});
        this.LLJJJ = new ArrayList();
        this.LLJJJJ = new ARunnableS87S0100000_38_I1(this, 104);
        this.LLJJJJJIL = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 6);
    }

    public static final int P(Rect rect, View view, ViewGroup viewGroup) {
        rect.set(view.getScrollX(), view.getScrollY(), view.getScrollX() + view.getWidth(), view.getScrollY() + view.getHeight());
        viewGroup.offsetDescendantRectToMyCoords(view, rect);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        return rect.top - (i >= 0 ? i : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q() {
        /*
            Method dump skipped, instructions count: 912
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.sidebar.SidebarWidget.Q():void");
    }

    public final void R() {
        C293521Obu c293521Obu;
        Object objLJJLJ = 03SI.LJJLJ(this.LLJJJ);
        if (!(objLJJLJ instanceof C293521Obu) || (c293521Obu = (C293521Obu) objLJJLJ) == null) {
            return;
        }
        List<AbstractC293531Obv> list = this.LLJJJ;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<AbstractC293531Obv> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC293531Obv next = it.next();
                if (next instanceof C293521Obu) {
                    C293521Obu c293521Obu2 = (C293521Obu) next;
                    if (!(c293521Obu2.LIZIZ instanceof C293381Obg) && c293521Obu2.LIZJ.getShown() && c293521Obu2.LIZJ.getUsable()) {
                        z = true;
                        break;
                    }
                }
            }
        }
        c293521Obu.LIZJ.LIZ(1Eic.UNAVAILABLE, true ^ z);
        c293521Obu.LIZ.setEnabled(c293521Obu.LIZJ.getUsable());
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563769;
    }

    public final void onLoad(Object[] objArr) {
        Object c293521Obu;
        AbstractC293511Obt abstractC293511Obt;
        View view = getView();
        if (view == null) {
            return;
        }
        Iterator<T> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            ((AbstractC293511Obt) it.next()).LIZLLL(view, this);
        }
        00fM.w3(view.getViewTreeObserver(), this.LLJJJJJIL);
        00fM.LJJJIL((FrameLayout) view.findViewById(2131380643));
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131380644);
        List<AbstractC293511Obt<? extends C293301ObY>> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AbstractC293511Obt) obj).LIZ()) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((AbstractC293511Obt) next).LIZIZ, next);
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(linearLayout.getContext());
        HashSet hashSet = new HashSet();
        00fM.LJJJJI(linearLayout);
        for (Object obj2 : LiveHighlightHflSidebarSetting.INSTANCE.order()) {
            if (Intrinsics.LJI(obj2, "divider")) {
                final View viewXe = 00fM.xe(2131563771, layoutInflaterGf, linearLayout, false);
                c293521Obu = new AbstractC293531Obv(viewXe) { // from class: X.1Oc2
                };
            } else if (hashSet.add(obj2) && (abstractC293511Obt = (AbstractC293511Obt) linkedHashMap.get(obj2)) != null) {
                c293521Obu = new C293521Obu(abstractC293511Obt, (InterfaceC293581Oc0) abstractC293511Obt.LIZJ.invoke(linearLayout.getContext()));
            }
            ((ArrayList) this.LLJJJ).add(c293521Obu);
        }
        List<AbstractC293531Obv> list2 = this.LLJJJ;
        final HflIocContainer hflIocContainer = this.LL;
        AbstractC293511Obt<C293301ObY> abstractC293511Obt2 = new AbstractC293511Obt<C293301ObY>(hflIocContainer) { // from class: X.1Obg
            public static final /* synthetic */ 02zm<Object>[] LJ;
            public final C292391Oa5 LIZLLL;

            static {
                02zt r4 = new 02zt(C293381Obg.class, "sidebar", "getSidebar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/SidebarApi;", 0);
                02zz.LIZ.getClass();
                LJ = new 02zm[]{r4};
            }

            {
                C293391Obh c293391Obh = C293391Obh.LL;
                this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1127));
            }

            @Override // X.AbstractC293511Obt
            public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
                C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
                c293301ObY.LIZJ(2130773135, true);
                ((InterfaceC294051Ocl) this.LIZLLL.LIZ()).getStates().LIZIZ(lifecycleOwner, new 02zt() { // from class: X.1ObI
                    public final Object get(Object obj3) {
                        return Boolean.valueOf(((C265021NJa) obj3).LIZ);
                    }
                }, new AwS538S0100000_17_I1(c293301ObY.getIcon(), 352));
            }

            @Override // X.AbstractC293511Obt
            public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
                if (((C293301ObY) interfaceC293581Oc0).getUsable()) {
                    ((InterfaceC293401Obi) this.LIZLLL.LIZ()).LIZIZ();
                }
            }
        };
        ((ArrayList) list2).add(new C293521Obu(abstractC293511Obt2, (InterfaceC293581Oc0) abstractC293511Obt2.LIZJ.invoke(linearLayout.getContext())));
        Iterator it3 = ((ArrayList) this.LLJJJ).iterator();
        while (it3.hasNext()) {
            linearLayout.addView(((AbstractC293531Obv) it3.next()).LIZ);
        }
        Iterator it4 = ((ArrayList) this.LLJJJ).iterator();
        while (it4.hasNext()) {
            AbstractC293531Obv abstractC293531Obv = (AbstractC293531Obv) it4.next();
            if (abstractC293531Obv instanceof C293521Obu) {
                C293521Obu c293521Obu2 = (C293521Obu) abstractC293531Obv;
                c293521Obu2.LIZJ.setOnShownChanged(new C293561Oby(this));
                if (!(c293521Obu2.LIZIZ instanceof C293381Obg)) {
                    c293521Obu2.LIZJ.setOnUsableChanged(new C293571Obz(this));
                }
                AbstractC293511Obt<V> abstractC293511Obt3 = c293521Obu2.LIZIZ;
                V v = c293521Obu2.LIZJ;
                abstractC293511Obt3.getClass();
                00fM.L7(new ACListenerS97S0200000_38_I1(v, abstractC293511Obt3, 16), v.getView());
                abstractC293511Obt3.LIZIZ(v, this);
            }
        }
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), AFwS228S0000000_38_I1.get$arr$(128), new AwS379S0200000_38_I1(view, this, 66));
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1Obx
            public final Object get(Object obj3) {
                return Boolean.valueOf(((C265021NJa) obj3).LIZ);
            }
        }, new AwS559S0100000_38_I1(this, 205));
        this.LLJJJIL = true;
        Q();
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        ViewTreeObserver viewTreeObserver;
        Iterator<T> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
        View view = getView();
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLJJJJJIL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLJJJJ);
        }
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        while (it2.hasNext()) {
            AbstractC293531Obv abstractC293531Obv = (AbstractC293531Obv) it2.next();
            if (abstractC293531Obv instanceof C293521Obu) {
                C293521Obu c293521Obu = (C293521Obu) abstractC293531Obv;
                c293521Obu.LIZJ.setOnShownChanged(null);
                c293521Obu.LIZJ.setOnUsableChanged(null);
                c293521Obu.LIZIZ.LJ();
            }
        }
        ((ArrayList) this.LLJJJ).clear();
        this.LLJJJIL = false;
    }
}
