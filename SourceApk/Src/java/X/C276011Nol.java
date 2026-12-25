package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.richtextcontainer.SeaPdpRichTextContainerRightData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.SeaPdpAction;
import java.util.Map;
import rvo.Aj0S648S0100000_38_I1;

/* renamed from: X.1Nol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276011Nol extends AbstractC274821Nmq<C276021Nom> {
    public final 1L4j LLJJIJIL;
    public View LLJJJ;
    public C276031Non LLJJJIL;
    public 033G LLJJJJ;
    public String LLJJJJJIL;
    public final C274941Nn2 LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Nn2] */
    public C276011Nol(ViewGroup viewGroup) {
        1L4j r3 = new 1L4j(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setLayoutDirection(viewGroup.getLayoutDirection());
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJJLIIL = new IPageStateContextCallback() { // from class: X.1Nn2
            public final void invoke(Object obj, Object obj2) {
                C276011Nol c276011Nol = this.LIZ;
                HandlerHook.viewPost(c276011Nol.LL, new ARunnableS67S0200000_38_I1(c276011Nol, obj2, 80));
            }
        };
        00fM.L7(new Aj0S648S0100000_38_I1(this, 27), r3);
    }

    @Override // X.AbstractC274821Nmq
    public final void LJFF() {
        VM vm = this.LLJJIJIIJIL;
        if (vm != 0) {
            View view = this.LL;
            if (vm.LJIJJ("moduleClick")) {
                vm.LIZJ(view, "moduleClick", (Map) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0164  */
    @Override // X.AbstractC274821Nmq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0knb r11) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276011Nol.LJI(X.0knb):void");
    }

    @Override // X.AbstractC274821Nmq
    public final void LJII() {
        VM vm;
        PageStateContext pageStateContextLJIIIIZZ;
        String str = this.LLJJJJJIL;
        if (str != null && (vm = this.LLJJIJIIJIL) != 0 && (pageStateContextLJIIIIZZ = vm.LJIIIIZZ()) != null) {
            PageStateContext.LJIIIZ(pageStateContextLJIIIIZZ, "page_show_type", str);
        }
        this.LLJJJJJIL = null;
        this.LLJJIJIL.getFoldLayoutState().LIZJ = null;
        this.LLJJIJIL.getFoldLayoutState().LIZJ((Integer) null);
    }

    @Override // X.AbstractC274821Nmq
    public final void LJIIJ() {
        VM vm;
        PageStateContext pageStateContextLJIIIIZZ;
        String str = this.LLJJJJJIL;
        if (str != null && (vm = this.LLJJIJIIJIL) != 0 && (pageStateContextLJIIIIZZ = vm.LJIIIIZZ()) != null) {
            PageStateContext.LJIIIZ(pageStateContextLJIIIIZZ, "page_show_type", str);
        }
        this.LLJJJJJIL = null;
        this.LLJJIJIL.getFoldLayoutState().LIZJ = null;
        this.LLJJIJIL.getFoldLayoutState().LIZJ((Integer) null);
    }

    @Override // X.AbstractC274821Nmq
    public final boolean LJIIJJI() {
        return true;
    }

    public final void LJIIL(C276021Nom c276021Nom, Integer num) {
        SeaPdpAction seaPdpAction;
        if (c276021Nom == null) {
            return;
        }
        SeaPdpRichTextContainerRightData seaPdpRichTextContainerRightDataLJJII = c276021Nom.LJJII(num);
        boolean z = false;
        if (seaPdpRichTextContainerRightDataLJJII == null) {
            View view = this.LLJJJJ;
            ViewParent parent = view != null ? view.getParent() : null;
            1L4j r0 = this.LLJJIJIL;
            if (parent == r0) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
                r0.removeView(view);
            }
            this.LLJJJJ = null;
            this.LLJJIJIL.setRightFollowMiddle(false);
            this.LLJJIJIL.LJI(this.LLJJJ, this.LLJJJIL, (033G) null);
            return;
        }
        View view2 = this.LLJJJJ;
        if (view2 == null) {
            view2 = new 033G(this.LL.getContext());
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
            05CD.LIZJ(view2);
            view2.setLayoutParams(marginLayoutParams);
            this.LLJJIJIL.addView(view2);
            this.LLJJJJ = view2;
        }
        view2.LIZ(seaPdpRichTextContainerRightDataLJJII);
        0abD.LIZIZ(view2, seaPdpRichTextContainerRightDataLJJII.padding);
        view2.setInternalSpace(seaPdpRichTextContainerRightDataLJJII.space);
        Map<String, SeaPdpAction> map = seaPdpRichTextContainerRightDataLJJII.action;
        String str = (map == null || (seaPdpAction = map.get("click")) == null) ? null : seaPdpAction.actionName;
        if (str == null || str.length() == 0) {
            00fM.Hb(view2, (View.OnClickListener) null);
            view2.setClickable(false);
        } else {
            00fM.Hb(view2, new ACListenerS117S0100000_38_I1(c276021Nom, 119));
            view2.setClickable(true);
        }
        1L4j r1 = this.LLJJIJIL;
        Integer num2 = seaPdpRichTextContainerRightDataLJJII.layout;
        if (num2 != null && num2.intValue() == 1) {
            z = true;
        }
        r1.setRightFollowMiddle(z);
        this.LLJJIJIL.LJI(this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }

    public final void LJIILIIL(View view) {
        View view2 = this.LLJJJ;
        ViewParent parent = view2 != null ? view2.getParent() : null;
        1L4j r0 = this.LLJJIJIL;
        if (parent == r0) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view2);
            r0.removeView(view2);
        }
        if (view != null) {
            00fM.U5(view, new ViewGroup.MarginLayoutParams(-2, -2));
            this.LLJJIJIL.addView(view, 0);
        }
        this.LLJJJ = view;
    }
}
