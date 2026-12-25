package com.lynx.tasm.behavior.ui.list;

import X.C00940DSo;
import X.C0DSI;
import X.C0DXS;
import X.InterfaceC00900DSk;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsLynxList<T extends ViewGroup> extends UISimpleView<T> {
    public final InterfaceC00900DSk LL;
    public LynxBaseUI LLJJIJI;

    public AbsLynxList(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = uVar.LLJJJJLIIL;
        this.LLJJIJI = null;
    }

    public final JavaOnlyMap LJJIIZ() {
        InterfaceC00900DSk interfaceC00900DSk = this.LL;
        int sign = getSign();
        LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJIL(sign);
        }
        return null;
    }

    public final UIComponent LJJIIZI(int i, long j, boolean z) {
        int iLJJIJIL;
        UIComponent uIComponentLJ;
        InterfaceC00900DSk interfaceC00900DSk = this.LL;
        int sign = getSign();
        LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
        if (lynxTemplateRender == null || (iLJJIJIL = lynxTemplateRender.LJJIJIL(sign, i, z, j)) <= 0 || (uIComponentLJ = ((LynxBaseUI) this).mContext.LJ(iLJJIJIL)) == null || !(uIComponentLJ instanceof UIComponent)) {
            return null;
        }
        return uIComponentLJ;
    }

    public final void LJJIJ(int i, long j) {
        InterfaceC00900DSk interfaceC00900DSk = this.LL;
        int sign = getSign();
        LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJIJL(sign, i, j);
        }
    }

    public final void LJJIJIIJI(LynxUI lynxUI) {
        InterfaceC00900DSk interfaceC00900DSk = this.LL;
        int sign = getSign();
        int sign2 = lynxUI.getSign();
        LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJJJZI(sign, sign2);
        }
    }

    public final void LJJIJIIJIL(UIComponent uIComponent, int i, long j) {
        InterfaceC00900DSk interfaceC00900DSk = this.LL;
        int sign = getSign();
        int sign2 = uIComponent.getSign();
        LynxTemplateRender lynxTemplateRender = ((C00940DSo) interfaceC00900DSk).LIZ;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJLLLL(sign, sign2, i, j);
        }
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        this.LLJJIJI = lynxBaseUI;
        lynxBaseUI.setParent(this);
        List list = ((LynxBaseUI) this).mChildren;
        ListProtector.add(list, list.size(), lynxBaseUI);
        onInsertChild(lynxBaseUI, i);
    }

    public final boolean isScrollable() {
        return true;
    }

    public void onInsertChild(LynxBaseUI lynxBaseUI, int i) {
    }

    @C0DXS(customType = "1", name = "cache-queue-ratio")
    public abstract void setCacheQueueRatio(C0DSI c0dsi);

    @C0DXS(defaultInt = 1, name = "column-count")
    public abstract void setColumnCount(int i);

    @C0DXS(defaultBoolean = false, name = "component-init-measure")
    public abstract void setComponentInitMeasure(boolean z);

    @C0DXS(customType = "0", name = "list-cross-axis-gap")
    public abstract void setCrossAxisGap(float f);

    @C0DXS(customType = "false", name = "paging-enabled")
    public abstract void setEnablePagerSnap(C0DSI c0dsi);

    @C0DXS(name = "sticky")
    public abstract void setEnableSticky(C0DSI c0dsi);

    @C0DXS(customType = "0", name = "initial-scroll-index")
    public abstract void setInitialScrollIndex(C0DSI c0dsi);

    @C0DXS(defaultBoolean = false, name = "internal-cell-appear-notification")
    public void setInternalCellAppearNotification(boolean z) {
    }

    @C0DXS(defaultBoolean = false, name = "internal-cell-disappear-notification")
    public void setInternalCellDisappearNotification(boolean z) {
    }

    @C0DXS(defaultBoolean = false, name = "internal-cell-prepare-for-reuse-notification")
    public void setInternalCellPrepareForReuseNotification(boolean z) {
    }

    @C0DXS(customType = "single", name = "list-type")
    public abstract void setListType(String str);

    @C0DXS(defaultInt = 50, name = "lower-threshold")
    public abstract void setLowerThreshold(C0DSI c0dsi);

    @C0DXS(defaultInt = 0, name = "lower-threshold-item-count")
    public void setLowerThresholdItemCount(C0DSI c0dsi) {
    }

    @C0DXS(customType = "0", name = "list-main-axis-gap")
    public abstract void setMainAxisGap(float f);

    @C0DXS(defaultBoolean = false, name = "needs-visible-cells")
    public abstract void setNeedVisibleCells(boolean z);

    @C0DXS(defaultBoolean = false, name = "no-invalidate")
    public abstract void setNoInvalidate(boolean z);

    @C0DXS(customType = "false", name = "over-scroll")
    public void setOverScroll(C0DSI c0dsi) {
        boolean zAsBoolean;
        ReadableType type = c0dsi.getType();
        if (type != ReadableType.String) {
            if (type == ReadableType.Boolean) {
                zAsBoolean = c0dsi.asBoolean();
            }
            ((LynxUI) this).mView.setOverScrollMode(0);
        }
        zAsBoolean = "true".equals(c0dsi.asString());
        if (!zAsBoolean) {
            ((LynxUI) this).mView.setOverScrollMode(2);
            return;
        }
        ((LynxUI) this).mView.setOverScrollMode(0);
    }

    @C0DXS(name = "item-snap")
    public abstract void setPagingAlignment(ReadableMap readableMap);

    @C0DXS(customType = "true", name = "enable-scroll")
    public abstract void setScrollEnable(C0DSI c0dsi);

    @C0DXS(customType = "200", name = "scroll-event-throttle")
    public abstract void setScrollEventThrottle(C0DSI c0dsi);

    @C0DXS(customType = "10", name = "scroll-state-change-event-throttle")
    public abstract void setScrollStateChangeEventThrottle(String str);

    @C0DXS(customType = "false", name = "scroll-x")
    public abstract void setScrollX(C0DSI c0dsi);

    @C0DXS(customType = "true", name = "scroll-y")
    public abstract void setScrollY(C0DSI c0dsi);

    @C0DXS(defaultBoolean = false, name = "should-request-state-restore")
    public void setShouldRequestStateRestore(boolean z) {
    }

    @C0DXS(defaultInt = 0, name = "sticky-offset")
    public abstract void setStickyOffset(C0DSI c0dsi);

    @C0DXS(customType = "true", name = "touch-scroll")
    public abstract void setTouchScroll(C0DSI c0dsi);

    @C0DXS(customType = "none", name = "update-animation")
    public abstract void setUpdateAnimation(String str);

    @C0DXS(defaultInt = 50, name = "upper-threshold")
    public abstract void setUpperThreshold(C0DSI c0dsi);

    @C0DXS(defaultInt = 0, name = "upper-threshold-item-count")
    public void setUpperThresholdItemCount(C0DSI c0dsi) {
    }
}
