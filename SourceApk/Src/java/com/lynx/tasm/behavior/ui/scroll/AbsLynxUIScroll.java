package com.lynx.tasm.behavior.ui.scroll;

import X.0H3r;
import X.C0DSI;
import X.C0DXS;
import android.view.ViewGroup;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsLynxUIScroll<T extends ViewGroup> extends UISimpleView<T> {
    public AbsLynxUIScroll(u uVar, Object obj) {
        super(uVar, obj);
    }

    public void LJJIIZ(LynxBaseUI lynxBaseUI, boolean z, String str, String str2) {
    }

    public abstract void LJJIIZI(boolean z);

    public abstract void LJJIJ(boolean z);

    public final boolean isScrollable() {
        return true;
    }

    @C0DXS(defaultInt = 0, name = "scroll-to-index")
    public abstract void scrollToIndex(int i);

    @C0DXS(defaultBoolean = false, name = "block-descendant-focusability")
    public void setBlockDescendantFocusability(boolean z) {
    }

    @C0DXS(defaultBoolean = false, name = "enable-new-nested")
    public void setEnableNewNested(boolean z) {
    }

    @C0DXS(defaultBoolean = true, name = "enable-scroll")
    public void setEnableScroll(boolean z) {
    }

    @C0DXS(defaultBoolean = false, name = "forbid-fling-focus-change")
    public void setForbidFlingFocusChange(boolean z) {
    }

    @C0DXS(defaultInt = 0, name = "lower-threshold")
    public abstract void setLowerThreshole(int i);

    @C0DXS(defaultBoolean = false, name = "scroll-bar-enable")
    public abstract void setScrollBarEnable(boolean z);

    @C0DXS(defaultInt = 0, name = "scroll-left")
    public abstract void setScrollLeft(int i);

    @C0DXS(defaultBoolean = false, name = "scroll-tap")
    public abstract void setScrollTap(boolean z);

    @C0DXS(defaultInt = 0, name = "scroll-top")
    public abstract void setScrollTop(int i);

    @C0DXS(name = "scroll-x")
    public void setScrollX(C0DSI c0dsi) {
        if (c0dsi == null) {
            LJJIIZI(false);
            return;
        }
        int i = 0H3r.LIZ[c0dsi.getType().ordinal()];
        if (i == 1) {
            LJJIIZI(c0dsi.asBoolean());
        } else if (i == 2) {
            LJJIIZI("true".equals(c0dsi.asString()));
        }
    }

    @C0DXS(name = "scroll-y")
    public void setScrollY(C0DSI c0dsi) {
        if (c0dsi == null) {
            LJJIJ(true);
            return;
        }
        int i = 0H3r.LIZ[c0dsi.getType().ordinal()];
        if (i == 1) {
            LJJIJ(c0dsi.asBoolean());
        } else if (i == 2) {
            LJJIJ("true".equals(c0dsi.asString()));
        }
    }

    @C0DXS(defaultInt = 0, name = "upper-threshold")
    public abstract void setUpperThreshole(int i);
}
