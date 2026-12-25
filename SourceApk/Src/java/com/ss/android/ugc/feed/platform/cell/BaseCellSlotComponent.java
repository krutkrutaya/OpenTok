package com.ss.android.ugc.feed.platform.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03U7;
import X.03dv;
import X.03qf;
import X.03xi;
import X.04cG;
import X.04o0;
import X.04rQ;
import X.05AF;
import X.07e7;
import X.087w;
import X.08bc;
import X.08bh;
import X.08bn;
import X.08hH;
import X.08hJ;
import X.08hK;
import X.08hm;
import X.08mO;
import X.08r9;
import X.08rC;
import X.08rK;
import X.08wM;
import X.08y4;
import X.08z2;
import X.096w;
import X.09Gf;
import X.09IA;
import X.09ID;
import X.09Nf;
import X.0B6q;
import X.0BXc;
import X.0C7T;
import X.0CF1;
import X.0Cdu;
import X.0EJc;
import X.0Eqp;
import X.0FDy;
import X.0JUq;
import X.0JiW;
import X.0mVE;
import X.C078X;
import X.C07D7;
import X.C07D8;
import X.C07F3;
import X.C154206Zg;
import X.C354607Ei;
import X.InterfaceC233106mP;
import X.InterfaceC3362077g;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.api.component.tag.CommercePlayableTagAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.FeedModeBaseProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class BaseCellSlotComponent<RECEIVER extends 03dv> extends ReusedUISlotAssem<RECEIVER> implements IComponentStatus, 04rQ<VideoItemParams>, InterfaceC3362077g, FeedModeBaseProtocol, C078X, C07D7, C07D8 {
    public final /* synthetic */ BaseCellComponentExtension LLJJJJJIL = new BaseCellComponentExtension();
    public final /* synthetic */ 08bh LLJJJJLIIL = new 08bh();
    public final /* synthetic */ 08bn LLJJL = new 08bn();
    public final /* synthetic */ 08hH LLJJLIIIJLLLLLLLZ = new 08hH();
    public final 02zH LLJL = 02zF.LIZJ(new 08hJ(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 08hK(this));

    public final void Dt(boolean z) {
        08rK r1 = this.LLJJL.LLJJJ;
        if (r1 != null) {
            r1.LJI(false);
        }
    }

    @Override // X.C07D7
    public final void Fg(08rC r2) {
        this.LLJJL.LLJJIJIL = r2;
    }

    @Override // X.C07D7
    public final void G6(String str) {
        this.LLJJL.LLJJIJIIJIL = str;
    }

    @Override // X.C07D8
    public final void Gr(boolean z) {
        this.LLJJLIIIJLLLLLLLZ.LL = z;
    }

    @Override // X.C078X
    public final void Ks(boolean z) {
        this.LLJJJJLIIL.LL = z;
    }

    @Override // X.InterfaceC3362077g
    public void LJZL(int i) {
    }

    @Override // X.InterfaceC3362077g
    public void LLFII() {
    }

    @Override // X.InterfaceC3362077g
    public void LLFZ() {
    }

    @Override // X.InterfaceC3362077g
    public void LLLLLZ() {
    }

    @Override // X.InterfaceC3362077g
    public void LLLZLZ(int i) {
    }

    public /* bridge */ /* synthetic */ void Qp(Object obj, List list) {
        pt((VideoItemParams) obj);
    }

    public void V9() {
    }

    @Override // X.C07D7
    public final void Yq(FcpUiTemplate fcpUiTemplate) {
        this.LLJJL.LLJJJIL = fcpUiTemplate;
    }

    @Override // X.C07D7
    public final boolean Zb() {
        return this.LLJJL.LL;
    }

    @Override // X.InterfaceC3362077g
    public 087w df() {
        return (087w) this.LLJL.getValue();
    }

    public void eventInit(C07F3 c07f3) {
    }

    @Override // X.C07D7
    public final String g1() {
        return this.LLJJL.LLJJIJIIJIL;
    }

    public final EventCenter getEventCenter() {
        return df().LJI;
    }

    public final 04cG getTree() {
        return 03qf.LIZ() ? ((0JUq) this.LLJLIL.getValue()).LIZ : super/*X.03dz*/.getTree();
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.C07D7
    /* renamed from: if */
    public final void mo47if() {
        this.LLJJL.getClass();
    }

    @Override // X.InterfaceC3362077g
    public void j4(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC3362077g
    public void kp(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lt(View view) {
        Map map;
        09Nf r3;
        FcpAwemeInfo fcpAwemeInfo;
        Function0 function0;
        int i;
        Object tag;
        FcpAwemeInfo fcpAwemeInfo2;
        this.LLJJJJJIL.getClass();
        0BXc r0 = 0BXc.LIZ;
        View view2 = view;
        while (true) {
            map = null;
            if (view2 == null || view2.getTag(C154206Zg.LJIIIIZZ) != null || view2 == null) {
                break;
            }
            ViewParent parent = view2.getParent();
            view2 = parent instanceof View ? (View) parent : null;
        }
        if (view2 != null && (view2 instanceof ViewGroup) && (tag = view2.getTag((i = C154206Zg.LJII))) != null) {
            int i2 = C154206Zg.LJIIIIZZ;
            Object tag2 = view2.getTag(i2);
            if ((tag2 instanceof FcpAwemeInfo) && (fcpAwemeInfo2 = (FcpAwemeInfo) tag2) != null) {
                view.setTag(i, tag);
                view.setTag(i2, fcpAwemeInfo2);
                0BXc.LJ(view, tag, fcpAwemeInfo2, false);
            }
        }
        0JiW.LIZ.getClass();
        if (Intrinsics.LJI(view != null ? view.getTag() : null, "FeedMultiTagLayoutListButton")) {
            return;
        }
        View view3 = view;
        while (view3 != null) {
            if (view3.getTag(C154206Zg.LJIIIIZZ) != null) {
                if (view3 == null || !(view3 instanceof ViewGroup)) {
                    return;
                }
                int i3 = C154206Zg.LJII;
                Object tag3 = view3.getTag(i3);
                if (!(tag3 instanceof 09Nf) || (r3 = (09Nf) tag3) == null) {
                    return;
                }
                int i4 = C154206Zg.LJIIIIZZ;
                Object tag4 = view3.getTag(i4);
                if (!(tag4 instanceof FcpAwemeInfo) || (fcpAwemeInfo = (FcpAwemeInfo) tag4) == null) {
                    return;
                }
                String str = r3.LLJJIJIL;
                String strM5 = (str == null || str.length() == 0) ? r3.LL.m5() : r3.LLJJIJIL;
                String matchedContainerKey = r3.LLJJIJI.getMatchedContainerKey();
                boolean zLJI = Intrinsics.LJI(r3.LLJLIL, Boolean.TRUE);
                08mO r02 = r3.LL.xf0();
                if (r02 != null && (function0 = r02.LIZJ) != null) {
                    map = (Map) function0.invoke();
                }
                Map mapLIZ = 0JiW.LIZ(view, strM5, 0JiW.LIZIZ(strM5, map, r3.LL.xf0() instanceof 0C7T));
                if (view != null) {
                    view.setTag(i3, r3);
                    view.setTag(i4, fcpAwemeInfo);
                    if (view.getTag(C154206Zg.LJIIJ) != null) {
                        0JiW.LIZJ(fcpAwemeInfo, Integer.valueOf(zLJI ? 1 : 0), 0FDy.LIZ(view3.getContext()), strM5, matchedContainerKey, mapLIZ);
                        return;
                    }
                    return;
                }
                return;
            }
            if (view3 == null) {
                return;
            }
            ViewParent parent2 = view3.getParent();
            if (!(parent2 instanceof View)) {
                return;
            } else {
                view3 = (View) parent2;
            }
        }
    }

    @Override // 
    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    public boolean ek(VideoItemParams videoItemParams) {
        Function0 function0;
        if (08bc.LIZIZ(getParent(), false)) {
            return getParent().isLifecycleActive;
        }
        08bn r1 = this.LLJJL;
        if (!r1.LL) {
            return true;
        }
        Function2 function2 = r1.LLJJIJI;
        if (function2 == null || !((Boolean) function2.invoke(r1.LLJJIJIIJIL, (Object) null)).booleanValue()) {
            return false;
        }
        return !0CF1.LIZ() || (function0 = this.LLJJL.LLJJIJIL) == null || ((Boolean) function0.invoke()).booleanValue();
    }

    public boolean nt() {
        return 08bc.LIZIZ(getParent(), false);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public void onActive() {
        if (this.LLJJJJLIIL.LL) {
            runAfterViewCreated(new 0B6q(this));
        }
    }

    @InterfaceC233106mP
    public void onDestroyView() {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public void onInActive() {
        if (this.LLJJJJLIIL.LL) {
            runAfterViewCreated(new 0Eqp(this));
        } else {
            if (nt()) {
                return;
            }
            super.onInActive();
        }
    }

    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            00fM.LJJLJ(03U7.LIZJ(), new 0mVE(this));
            return;
        }
        C07F3 c07f3 = new C07F3();
        eventInit(c07f3);
        if (!c07f3.LIZJ().isEmpty()) {
            Iterator<T> it = c07f3.LIZJ().entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                EventCenter eventCenter = df().LJI;
                if (eventCenter != null) {
                    eventCenter.Na3((String) entry.getKey(), (Observer) entry.getValue(), true);
                }
            }
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public void onViewCreated(View view) {
        C354607Ei c354607EiLIZIZ;
        View containerView = getContainerView();
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            00fM.LJLLILLLL(0, containerView);
        } else if (Intrinsics.LJI(08wM.LIZ().enableContainerViewShow, Boolean.TRUE)) {
            03xi.LIZJ(new 09Gf(containerView));
        } else {
            096w.LIZ(containerView, new 0EJc(containerView));
        }
        View containerView2 = getContainerView();
        String simpleName = getClass().getSimpleName();
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            containerView2.setTag(C154206Zg.LJIILIIL, simpleName);
        } else {
            00fM.LJJLJ(03U7.LIZJ(), new 08y4(containerView2, simpleName));
        }
        Object objLJFF = 04o0.LJFF(this, "category");
        05AF r1 = null;
        String str = objLJFF instanceof String ? (String) objLJFF : null;
        if ((!Intrinsics.LJI(str, "bottom_banner") && !Intrinsics.LJI(str, "genre_tag")) || 09ID.LIZIZ() || ot()) {
            return;
        }
        087w r0 = df();
        if (r0 != null && (c354607EiLIZIZ = r0.LIZIZ()) != null) {
            r1 = c354607EiLIZIZ.LIZJ;
        }
        07e7.LJ(new 0Cdu(str, 08z2.LIZ(r1), this));
        09IA.LIZ(view);
    }

    public boolean ot() {
        return this instanceof CommercePlayableTagAssem;
    }

    public void pt(VideoItemParams videoItemParams) {
        d2(videoItemParams);
    }

    @Override // X.C07D7
    public final void qr() {
        this.LLJJL.LL = true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.IComponentStatus
    public final void rn(View view, 08hm r3) {
        this.LLJJJJJIL.rn(view, r3);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.IComponentStatus
    public final void setComponentClickStatusExperimental(View view, 08hm r3) {
        this.LLJJJJJIL.setComponentClickStatusExperimental(view, r3);
    }

    public final void st() {
        super.onInActive();
    }

    @Override // 
    /* renamed from: tt, reason: merged with bridge method [inline-methods] */
    public void L7(VideoItemParams videoItemParams) {
    }

    public void unBind() {
    }

    @Override // X.C07D7
    public final void x0(08r9 r2) {
        this.LLJJL.LLJJIJI = r2;
    }

    @Override // X.InterfaceC3362077g
    public void x4(int i, Aweme aweme) {
    }

    @Override // X.C07D7
    public final void xf(08rK<?> r2) {
        this.LLJJL.LLJJJ = r2;
    }
}
