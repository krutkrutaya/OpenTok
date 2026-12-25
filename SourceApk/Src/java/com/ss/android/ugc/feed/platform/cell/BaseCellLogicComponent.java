package com.ss.android.ugc.feed.platform.cell;

import X.00fM;
import X.04cG;
import X.04rQ;
import X.06mP;
import X.077g;
import X.07D7;
import X.07F3;
import X.0B6U;
import X.0JUq;
import X.AbstractC635808rK;
import X.C02zF;
import X.C02zH;
import X.C03U7;
import X.C200403qf;
import X.C4552087w;
import X.C539508bn;
import X.C539608bo;
import X.C539708bp;
import X.C634708r9;
import X.C635008rC;
import X.EnumC576608hm;
import X.InterfaceC121403dv;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseCellLogicComponent<RECEIVER extends InterfaceC121403dv> extends ReusedAssem<RECEIVER> implements 04rQ<VideoItemParams>, 077g, IComponentStatus, 07D7 {
    public final /* synthetic */ BaseCellComponentExtension LL = new BaseCellComponentExtension();
    public final /* synthetic */ C539508bn LLJJIJI = new C539508bn();
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C539608bo(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C539708bp(this));

    public final void Fg(C635008rC c635008rC) {
        this.LLJJIJI.LLJJIJIL = c635008rC;
    }

    public final void G6(String str) {
        this.LLJJIJI.LLJJIJIIJIL = str;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public void LJZL(int i) {
    }

    public void LLFII() {
    }

    public void LLFZ() {
    }

    public final void LLLLLZ() {
    }

    public void LLLZLZ(int i) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public boolean ek(VideoItemParams videoItemParams) {
        C539508bn c539508bn = this.LLJJIJI;
        if (!c539508bn.LL) {
            return true;
        }
        Function2<? super String, ? super 0B6U, Boolean> function2 = c539508bn.LLJJIJI;
        if (function2 != null) {
            return function2.invoke(c539508bn.LLJJIJIIJIL, null).booleanValue();
        }
        return false;
    }

    public final void V9() {
    }

    public final void Yq(FcpUiTemplate fcpUiTemplate) {
        this.LLJJIJI.LLJJJIL = fcpUiTemplate;
    }

    public final boolean Zb() {
        return this.LLJJIJI.LL;
    }

    public final C4552087w df() {
        return (C4552087w) this.LLJJIJIIJIL.getValue();
    }

    public void eventInit(07F3 r1) {
    }

    public final String g1() {
        return this.LLJJIJI.LLJJIJIIJIL;
    }

    public final EventCenter getEventCenter() {
        return df().LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 04cG getTree() {
        return C200403qf.LIZ() ? ((0JUq) this.LLJJIJIL.getValue()).LIZ : super/*X.03dz*/.getTree();
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* renamed from: if, reason: not valid java name */
    public final void m159if() {
        this.LLJJIJI.getClass();
    }

    public void j4(int i, Aweme aweme) {
    }

    public void kp(int i) {
    }

    @06mP
    public final void onDestroyView() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            00fM.LJJLJ(C03U7.LIZJ(), new Runnable() { // from class: X.0mVD
                public final void LIZ() {
                    BaseCellLogicComponent baseCellLogicComponent = this.LL;
                    07F3 r1 = new 07F3();
                    baseCellLogicComponent.eventInit(r1);
                    if (!r1.LIZJ().isEmpty()) {
                        for (Map.Entry entry : r1.LIZJ().entrySet()) {
                            EventCenter eventCenter = baseCellLogicComponent.df().LJI;
                            if (eventCenter != null) {
                                eventCenter.Na3((String) entry.getKey(), (Observer) entry.getValue(), true);
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BaseCellLogicComponent@d5b.onParentSet$$inlined$postOnUIThread$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BaseCellLogicComponent@d5b.onParentSet$$inlined$postOnUIThread$1");
                    }
                    02xm.LIZIZ("BaseCellLogicComponent@d5b.onParentSet$$inlined$postOnUIThread$1");
                }
            });
            return;
        }
        07F3 r1 = new 07F3();
        eventInit(r1);
        if (!r1.LIZJ().isEmpty()) {
            for (Map.Entry entry : r1.LIZJ().entrySet()) {
                EventCenter eventCenter = df().LJI;
                if (eventCenter != null) {
                    eventCenter.Na3((String) entry.getKey(), (Observer) entry.getValue(), true);
                }
            }
        }
    }

    public final void qr() {
        this.LLJJIJI.LL = true;
    }

    public final void rn(View view, EnumC576608hm enumC576608hm) {
        this.LL.rn(view, enumC576608hm);
    }

    public final void setComponentClickStatusExperimental(View view, EnumC576608hm enumC576608hm) {
        this.LL.setComponentClickStatusExperimental(view, enumC576608hm);
    }

    public void unBind() {
    }

    public final void x0(C634708r9 c634708r9) {
        this.LLJJIJI.LLJJIJI = c634708r9;
    }

    public void x4(int i, Aweme aweme) {
    }

    public final void xf(AbstractC635808rK<?> abstractC635808rK) {
        this.LLJJIJI.LLJJJ = abstractC635808rK;
    }
}
