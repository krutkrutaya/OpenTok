package X;

import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;

/* renamed from: X.0H3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29530H3o implements 0Dfp {
    public final /* synthetic */ 0Dm4 LIZ;
    public final /* synthetic */ UIScrollView LIZIZ;

    public C29530H3o(UIScrollView uIScrollView, 0Dm4 r2) {
        this.LIZIZ = uIScrollView;
        this.LIZ = r2;
    }

    public final void LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrollStateChanged: ");
        sbLIZ.append(i);
        LynxLog.i("LynxUIScrollView", 02y4.LIZIZ(sbLIZ));
        UIScrollView uIScrollView = this.LIZIZ;
        if (uIScrollView.LLJJL) {
            if (i == 1 || i == 4) {
                uIScrollView.recognizeGesturere();
            }
        } else if (i != 0 && i != 3) {
            uIScrollView.recognizeGesturere();
        }
        UIScrollView uIScrollView2 = this.LIZIZ;
        Callback callback = uIScrollView2.LLLIILIL;
        if (callback != null && i == 0 && ((LynxUI) uIScrollView2).mView.LLLLJ == 3) {
            String str = uIScrollView2.LLLIL;
            uIScrollView2.LLLIILIL = null;
            uIScrollView2.LLLIL = "";
            callback.invoke(new Object[]{0, str});
        }
    }

    public final void LIZJ() {
        UIScrollView uIScrollView = this.LIZIZ;
        View view = ((LynxUI) uIScrollView).mView;
        if (view != null && ((LynxBaseUI) uIScrollView).mEnableScrollMonitor) {
            ((LynxBaseUI) uIScrollView).mContext.LLL.LJIIJJI(new 1CSu(view, uIScrollView.getTagName(), ((LynxBaseUI) this.LIZIZ).mScrollMonitorTag));
        }
    }

    public final void LJIJI() {
        0EaV r0;
        ((LynxBaseUI) this.LIZIZ).mContext.LJIIIIZZ().LIZIZ(this.LIZIZ.getSign(), ((LynxBaseUI) this.LIZIZ).mScrollMonitorTag);
        UIScrollView uIScrollView = this.LIZIZ;
        if (uIScrollView.LLJL) {
            u uVar = ((LynxBaseUI) uIScrollView).mContext;
            if (uVar == null || (r0 = uVar.LLLLILI) == null || !r0.LJJJIL) {
                uIScrollView.LJJJJI();
            } else {
                uIScrollView.LIZJ();
            }
        }
        UIScrollView uIScrollView2 = this.LIZIZ;
        if (uIScrollView2.LLJJJJJIL) {
            uIScrollView2.LJJJJJL(uIScrollView2.getScrollX(), this.LIZIZ.getScrollY(), this.LIZIZ.getScrollX(), this.LIZIZ.getScrollY(), "scrollstart");
        }
        UIScrollView uIScrollView3 = this.LIZIZ;
        if (((LynxBaseUI) uIScrollView3).mEnableScrollMonitor) {
            ((LynxBaseUI) uIScrollView3).mContext.LLL.LJJIIJ(new 1CSu(this.LIZ, uIScrollView3.getTagName(), ((LynxBaseUI) this.LIZIZ).mScrollMonitorTag));
        }
    }

    public final void LJIJJ() {
        061A r4;
        ((LynxBaseUI) this.LIZIZ).mContext.LJIIIIZZ().LIZJ(this.LIZIZ.getSign());
        UIScrollView uIScrollView = this.LIZIZ;
        if (uIScrollView.LLJJJJLIIL) {
            uIScrollView.LJJJJJL(uIScrollView.getScrollX(), this.LIZIZ.getScrollY(), this.LIZIZ.getScrollX(), this.LIZIZ.getScrollY(), "scrollend");
        }
        UIScrollView uIScrollView2 = this.LIZIZ;
        if (!((LynxBaseUI) uIScrollView2).mEnableScrollMonitor || (r4 = ((LynxBaseUI) uIScrollView2).mContext.LLL) == null) {
            return;
        }
        r4.LJJIIJZLJL(new 1CSu(this.LIZ, uIScrollView2.getTagName(), ((LynxBaseUI) this.LIZIZ).mScrollMonitorTag));
    }

    public final void LJIL(int i, int i2, int i3, int i4) {
        0EaV r0;
        UIScrollView uIScrollView = this.LIZIZ;
        if (uIScrollView.LLJL) {
            u uVar = ((LynxBaseUI) uIScrollView).mContext;
            if (uVar == null || (r0 = uVar.LLLLILI) == null || !r0.LJJJIL) {
                uIScrollView.LJJJJI();
            } else {
                uIScrollView.LIZJ();
            }
        }
        UIScrollView uIScrollView2 = this.LIZIZ;
        if (uIScrollView2.LLJJJJ) {
            uIScrollView2.LJJJJJL(i, i2, i3, i4, "scroll");
        }
        UIScrollView uIScrollView3 = this.LIZIZ;
        if (uIScrollView3.LLJJIJIL || uIScrollView3.LLJJIJI) {
            int iLJJJJZI = uIScrollView3.LJJJJZI(i, i2, uIScrollView3.LLJZIJLIL, uIScrollView3.LLJZ);
            UIScrollView uIScrollView4 = this.LIZIZ;
            if (uIScrollView4.LLJJIJIL && (iLJJJJZI & 2) != 0 && (uIScrollView4.LLL & 2) == 0) {
                uIScrollView4.LJJJJJL(uIScrollView4.getScrollX(), this.LIZIZ.getScrollY(), this.LIZIZ.getScrollX(), this.LIZIZ.getScrollY(), "scrolltolower");
            } else if (uIScrollView4.LLJJIJI && (iLJJJJZI & 1) != 0 && (uIScrollView4.LLL & 1) == 0) {
                uIScrollView4.LJJJJJL(uIScrollView4.getScrollX(), this.LIZIZ.getScrollY(), this.LIZIZ.getScrollX(), this.LIZIZ.getScrollY(), "scrolltoupper");
            }
            this.LIZIZ.LLL = iLJJJJZI;
        }
    }
}
