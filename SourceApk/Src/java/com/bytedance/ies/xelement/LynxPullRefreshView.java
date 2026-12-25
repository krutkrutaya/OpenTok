package com.bytedance.ies.xelement;

import X.02y4;
import X.05CD;
import X.0DXS;
import X.0RiH;
import X.C1WPQ;
import X.C1WPT;
import X.C1WPU;
import X.C1WPZ;
import X.C242341WPe;
import X.EnumC242431WPn;
import X.InterfaceC242511WPv;
import X.InterfaceC242521WPw;
import X.RunnableC242421WPm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import bj7.u;
import com.bytedance.ies.xelement.LynxPullRefreshView;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxPullRefreshView extends UIGroup<C242341WPe> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;

    public LynxPullRefreshView() {
        throw null;
    }

    public LynxPullRefreshView(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = true;
        this.LLJJIJI = true;
        this.LLJJIJIL = true;
        this.LLJJJ = true;
    }

    @0RiH
    public void autoStartRefresh(ReadableMap readableMap) {
        this.LLJJJ = false;
        C242341WPe c242341WPe = (C242341WPe) ((LynxUI) this).mView;
        if (c242341WPe.LLLZI == EnumC242431WPn.None && c242341WPe.LJIIJ(c242341WPe.LLLIIII)) {
            RunnableC242421WPm runnableC242421WPm = new RunnableC242421WPm(c242341WPe);
            c242341WPe.setViceState(EnumC242431WPn.Refreshing);
            runnableC242421WPm.run();
        }
    }

    public final boolean canHaveFlattenChild() {
        return false;
    }

    public final View createView(Context context) {
        if (context == null) {
            return null;
        }
        this.LL = true;
        this.LLJJIJI = true;
        C1WPQ c1wpq = new C1WPQ(context, this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create SmartRefreshLayout: ");
        sbLIZ.append(this);
        sbLIZ.append(", ");
        sbLIZ.append(c1wpq);
        LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ));
        c1wpq.LLLIIII = this.LL;
        boolean z = this.LLJJIJI;
        c1wpq.LLLLILI = true;
        c1wpq.LLLIIIIL = z;
        c1wpq.LLLLL = new InterfaceC242521WPw() { // from class: X.1W7w
            @Override // X.InterfaceC242521WPw
            public final void LJ() {
                0Ec3 r3;
                LynxPullRefreshView lynxPullRefreshView = this.LL;
                u uVar = ((LynxBaseUI) lynxPullRefreshView).mContext;
                if (uVar != null && (r3 = uVar.LLJJJJ) != null) {
                    0JRn r2 = new 0JRn(lynxPullRefreshView.getSign(), "startrefresh");
                    r2.LIZIZ(Boolean.valueOf(lynxPullRefreshView.LLJJJ), "isManual");
                    r3.LIZIZ(r2);
                }
                lynxPullRefreshView.LLJJJ = true;
            }
        };
        c1wpq.LLLLLIL = new InterfaceC242511WPv() { // from class: X.1W87
            @Override // X.InterfaceC242511WPv
            public final void LJIJJ() {
                0Ec3 r3;
                LynxPullRefreshView lynxPullRefreshView = this.LL;
                u uVar = ((LynxBaseUI) lynxPullRefreshView).mContext;
                if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
                    return;
                }
                r3.LIZIZ(new 0D28(lynxPullRefreshView.getSign(), "startloadmore"));
            }
        };
        c1wpq.LLLIIIIL = z;
        c1wpq.LLLLLILLIL = new C1WPZ() { // from class: X.1W86
            @Override // X.InterfaceC242461WPq
            public final void LJI() {
            }

            @Override // X.InterfaceC242461WPq
            public final void LJII(boolean z2, float f) {
                0Ec3 r3;
                0Ec3 r32;
                LynxPullRefreshView lynxPullRefreshView = this.LL;
                u uVar = ((LynxBaseUI) lynxPullRefreshView).mContext;
                if (uVar != null && (r32 = uVar.LLJJJJ) != null) {
                    0JRn r2 = new 0JRn(lynxPullRefreshView.getSign(), "headeroffset");
                    r2.LIZIZ(Boolean.valueOf(z2), "isDragging");
                    r2.LIZIZ(Float.valueOf(f), "offsetPercent");
                    r32.LIZIZ(r2);
                }
                LynxPullRefreshView lynxPullRefreshView2 = this.LL;
                u uVar2 = ((LynxBaseUI) lynxPullRefreshView2).mContext;
                if (uVar2 == null || (r3 = uVar2.LLJJJJ) == null) {
                    return;
                }
                0JRn r22 = new 0JRn(lynxPullRefreshView2.getSign(), "headershow");
                r22.LIZIZ(Boolean.valueOf(z2), "isDragging");
                r22.LIZIZ(Float.valueOf(f), "offsetPercent");
                r3.LIZIZ(r22);
            }

            @Override // X.InterfaceC242461WPq
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC242461WPq
            public final void LJIIIZ() {
                0Ec3 r3;
                LynxPullRefreshView lynxPullRefreshView = this.LL;
                u uVar = ((LynxBaseUI) lynxPullRefreshView).mContext;
                if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
                    return;
                }
                r3.LIZIZ(new 0D28(lynxPullRefreshView.getSign(), "headerreleased"));
            }

            @Override // X.InterfaceC242461WPq
            public final void LJIIL() {
                0Ec3 r3;
                LynxPullRefreshView lynxPullRefreshView = this.LL;
                u uVar = ((LynxBaseUI) lynxPullRefreshView).mContext;
                if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
                    return;
                }
                r3.LIZIZ(new 0D28(lynxPullRefreshView.getSign(), "footerreleased"));
            }

            @Override // X.InterfaceC242461WPq
            public final void LJIILLIIL(boolean z2, float f) {
                0Ec3 r3;
                LynxPullRefreshView lynxPullRefreshView = this.LL;
                u uVar = ((LynxBaseUI) lynxPullRefreshView).mContext;
                if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
                    return;
                }
                0JRn r2 = new 0JRn(lynxPullRefreshView.getSign(), "footeroffset");
                r2.LIZIZ(Boolean.valueOf(z2), "isDragging");
                r2.LIZIZ(Float.valueOf(f), "offsetPercent");
                r3.LIZIZ(r2);
            }
        };
        return c1wpq;
    }

    @0RiH
    public void finishLoadMore(ReadableMap readableMap) {
        boolean z = readableMap.getBoolean("has_more", true);
        if (z) {
            if (!this.LLJJIJIL) {
                ((C242341WPe) ((LynxUI) this).mView).LJIILL(false);
            }
            C242341WPe c242341WPe = (C242341WPe) ((LynxUI) this).mView;
            c242341WPe.getClass();
            c242341WPe.LJII(Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - c242341WPe.LLLZIL))), 300) << 16, false);
        } else {
            C242341WPe c242341WPe2 = (C242341WPe) ((LynxUI) this).mView;
            c242341WPe2.getClass();
            c242341WPe2.LJII(Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - c242341WPe2.LLLZIL))), 300) << 16, true);
        }
        this.LLJJIJIL = z;
    }

    @0RiH
    public void finishRefresh(ReadableMap readableMap) {
        C242341WPe c242341WPe = (C242341WPe) ((LynxUI) this).mView;
        c242341WPe.getClass();
        c242341WPe.LJIIIIZZ(Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - c242341WPe.LLLZIL))), 300) << 16, Boolean.FALSE, true);
    }

    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            layoutParams.width = -1;
            layoutParams.height = -2;
        }
        return new FrameLayout.LayoutParams(-1, -2);
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertChild: ");
        sbLIZ.append(lynxBaseUI);
        sbLIZ.append(" -> ");
        sbLIZ.append(this);
        sbLIZ.append(" at ");
        sbLIZ.append(i);
        LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ));
        onInsertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof LynxRefreshHeader) {
            C1WPU c1wpu = new C1WPU(((LynxBaseUI) this).mContext);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            05CD.LIZJ(c1wpu);
            c1wpu.setLayoutParams(layoutParams);
            c1wpu.addView(((LynxUI) lynxBaseUI).mView, new FrameLayout.LayoutParams(-1, -2));
            ((C242341WPe) ((LynxUI) this).mView).LJIJ(c1wpu);
            return;
        }
        if (lynxBaseUI instanceof LynxRefreshFooter) {
            C1WPT c1wpt = new C1WPT(((LynxBaseUI) this).mContext);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
            05CD.LIZJ(c1wpt);
            c1wpt.setLayoutParams(layoutParams2);
            c1wpt.addView(((LynxUI) lynxBaseUI).mView, new FrameLayout.LayoutParams(-1, -2));
            ((C242341WPe) ((LynxUI) this).mView).LJIIZILJ(c1wpt);
            return;
        }
        if (lynxBaseUI instanceof LynxUI) {
            ((C242341WPe) ((LynxUI) this).mView).LJIILLIIL(((LynxUI) lynxBaseUI).mView);
            return;
        }
        LynxError lynxError = new LynxError(229800, "x-refresh-view Only supports three types of children: x-refresh-header, x-refresh-footer and non-flatten child ui as the refresh content.", "", "error");
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null) {
            uVar.LJIILL(lynxError);
        }
    }

    public final boolean needCustomLayout() {
        return true;
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeChild: ");
        sbLIZ.append(lynxBaseUI);
        sbLIZ.append(" -> ");
        sbLIZ.append(this);
        LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ));
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
        }
    }

    @0DXS(defaultBoolean = false, name = "detect-scrollchild")
    public final void setDetectScrollChild(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    @0DXS(defaultBoolean = true, name = "enable-auto-loadmore")
    public final void setEnableAutoLoadMore(boolean z) {
        ((C242341WPe) ((LynxUI) this).mView).LLLJ = z;
    }

    @0DXS(defaultBoolean = true, name = "enable-loadmore")
    public final void setEnableLoadMore(boolean z) {
        this.LLJJIJI = z;
        C242341WPe c242341WPe = (C242341WPe) ((LynxUI) this).mView;
        if (c242341WPe != null) {
            c242341WPe.LLLLILI = true;
            c242341WPe.LLLIIIIL = z;
        }
    }

    @0DXS(defaultBoolean = true, name = "enable-refresh")
    public final void setEnableRefresh(boolean z) {
        this.LL = z;
        C242341WPe c242341WPe = (C242341WPe) ((LynxUI) this).mView;
        if (c242341WPe != null) {
            c242341WPe.LLLIIII = z;
        }
    }

    @0DXS(defaultInt = 0, name = "setting-flag")
    public final void setSetingsFlag(int i) {
        this.LLJJJIL = i;
    }
}
