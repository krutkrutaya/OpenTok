package com.ss.android.ugc.aweme.pipo.cashier.refund.lynx;

import X.0DXS;
import X.0Ec3;
import X.0JRn;
import X.0NRl;
import X.0Ppx;
import X.C128000fM;
import X.C1GTV;
import X.C249901GFk;
import X.ViewTreeObserverOnGlobalLayoutListenerC253551GTl;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.pipo.cashier.refund.lynx.LynxRefundCashierShadowNode;
import com.ss.android.ugc.aweme.pipo.cashier.refund.lynx.LynxRefundCashierView;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LynxRefundCashierView extends UISimpleView<0Ppx> implements 0NRl {
    public ViewTreeObserverOnGlobalLayoutListenerC253551GTl LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;

    public LynxRefundCashierView(u uVar) {
        super(uVar);
        this.LLJJIJI = 1;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
    }

    public final void LJJIIZ(boolean z) {
        ShadowNode shadowNodeLJI = this.mContext.LJI(getSign());
        if (shadowNodeLJI == null || !(shadowNodeLJI instanceof LynxRefundCashierShadowNode)) {
            return;
        }
        LynxRefundCashierShadowNode lynxRefundCashierShadowNode = (LynxRefundCashierShadowNode) shadowNodeLJI;
        float fLIZ = z ? 0.0f : C1GTV.LIZ(32);
        if (fLIZ != lynxRefundCashierShadowNode.LJIL) {
            lynxRefundCashierShadowNode.LJIL = fLIZ;
            lynxRefundCashierShadowNode.LJIILLIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5 A[Catch: Exception -> 0x00e6, TryCatch #1 {Exception -> 0x00e6, blocks: (B:25:0x005e, B:30:0x008d, B:33:0x0094, B:35:0x0098, B:37:0x009c, B:39:0x00af, B:40:0x00b5, B:42:0x00bb, B:44:0x00c3, B:47:0x00cb, B:49:0x00e3, B:29:0x0085, B:27:0x006f), top: B:56:0x005e, inners: #0 }] */
    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void afterPropsUpdated(X.0DYA r10) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.refund.lynx.LynxRefundCashierView.afterPropsUpdated(X.0DYA):void");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1GTl] */
    @Override // com.lynx.tasm.behavior.ui.LynxUI
    /* renamed from: createView */
    public final View mo121createView(Context context) {
        if (context == null) {
            return null;
        }
        0Ppx r2 = new 0Ppx(context, (AttributeSet) null, 6);
        this.mView = r2;
        r2.setRefundOptionChangeCallback(this);
        this.LL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1GTl
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                int height;
                ViewGroup viewGroup;
                int height2;
                int iIntValue;
                ViewGroup viewGroup2;
                LynxRefundCashierView lynxRefundCashierView = this.LL;
                View childAt = ((ViewGroup) lynxRefundCashierView.mView).getChildAt(0);
                View childAt2 = null;
                if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null) {
                    childAt2 = viewGroup2.getChildAt(0);
                }
                if (!(childAt2 instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt2) == null) {
                    height = 0;
                } else {
                    if (lynxRefundCashierView.LLJJJ) {
                        Integer numValueOf = Integer.valueOf(viewGroup.getWidth());
                        if (numValueOf.intValue() > 0) {
                            iIntValue = numValueOf.intValue();
                        } else {
                            Integer numValueOf2 = Integer.valueOf(lynxRefundCashierView.mView.getWidth());
                            if (numValueOf2.intValue() > 0) {
                                iIntValue = numValueOf2.intValue();
                            } else {
                                height = viewGroup.getHeight();
                            }
                        }
                        viewGroup.measure(View.MeasureSpec.makeMeasureSpec(iIntValue, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                        height = viewGroup.getMeasuredHeight();
                        height2 = viewGroup.getHeight();
                        if (height < height2) {
                        }
                    } else {
                        Iterator it = 03dE.LJJIJIIJIL(new C481001vC(viewGroup)).iterator();
                        height2 = 0;
                        while (it.hasNext()) {
                            height2 += ((View) it.next()).getHeight();
                        }
                    }
                    height = height2;
                }
                LynxRefundCashierView lynxRefundCashierView2 = this.LL;
                ShadowNode shadowNodeLJI = lynxRefundCashierView2.mContext.LJI(lynxRefundCashierView2.getSign());
                if (shadowNodeLJI == null || !(shadowNodeLJI instanceof LynxRefundCashierShadowNode)) {
                    return;
                }
                LynxRefundCashierShadowNode lynxRefundCashierShadowNode = (LynxRefundCashierShadowNode) shadowNodeLJI;
                float f = height;
                if (f != lynxRefundCashierShadowNode.LJIJJLI) {
                    lynxRefundCashierShadowNode.LJIJJLI = f;
                    lynxRefundCashierShadowNode.LJIILLIIL();
                }
            }
        };
        C128000fM.w3(this.mView.getViewTreeObserver(), this.LL);
        return this.mView;
    }

    @Override // com.lynx.tasm.behavior.ui.UIGroup, com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public final void destroy() {
        ViewTreeObserverOnGlobalLayoutListenerC253551GTl viewTreeObserverOnGlobalLayoutListenerC253551GTl = this.LL;
        if (viewTreeObserverOnGlobalLayoutListenerC253551GTl != null) {
            C128000fM.B3(this.mView.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC253551GTl);
        }
        super.destroy();
    }

    public final void m6(String str, String str2, String str3, String str4) {
        0Ec3 r3 = this.mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "refundoptionchange");
        if (str == null) {
            str = "";
        }
        r2.LIZIZ(str, "refund_info_string");
        if (str3 == null) {
            str3 = "";
        }
        r2.LIZIZ(str3, "refund_methods");
        if (str4 == null) {
            str4 = "";
        }
        r2.LIZIZ(str4, "action_schema");
        r3.LIZIZ(r2);
    }

    @0DXS(name = "cashier-json")
    public final void setCashierJsonString(String str) {
        this.LLJJIJIL = str;
        C249901GFk.LIZ("RefundCashier").LIZ(3, "lynx set cashier-json");
    }

    @0DXS(name = "event-json")
    public final void setEventJsonParams(String str) {
        this.LLJJIJIIJIL = str;
        C249901GFk.LIZ("RefundCashier").LIZ(3, "lynx set event-json");
    }

    @0DXS(name = "theme")
    public final void setTheme(int i) {
        this.LLJJIJI = i;
    }
}
