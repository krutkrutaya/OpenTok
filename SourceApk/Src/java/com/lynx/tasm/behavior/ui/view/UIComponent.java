package com.lynx.tasm.behavior.ui.view;

import X.C0DXS;
import X.InterfaceC267331BIp;
import android.content.Context;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIComponent extends UIView {
    public InterfaceC267331BIp LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public UIListContainer LLJJIJIL;

    public UIComponent(u uVar, Object obj) {
        super(uVar, obj);
        if (uVar.LJII()) {
            ((LynxBaseUI) this).mOverflow = 3;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.view.UIView
    public final AndroidView LJJIIZ(final Context context) {
        return new AndroidView(context) { // from class: X.0DfD
            public int LL;

            public int getPosition() {
                return this.LL;
            }

            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return 1WEK.LJ(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return 1WEK.LJFF(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return 1WEK.LJI(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return 1WEK.LJII(this);
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                1WEK.LJIIJ(this, z);
            }

            public void setPosition(int i) {
                this.LL = i;
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                1WEK.LJIIJJI(this, z);
            }
        };
    }

    @Override // com.lynx.tasm.behavior.ui.view.UIView
    public final void destroy() {
        super.destroy();
        this.LL = null;
        this.LLJJIJIL = null;
    }

    public final boolean isAccessibilityHostUI() {
        return true;
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        InterfaceC267331BIp interfaceC267331BIp = this.LL;
        if (interfaceC267331BIp != null) {
            interfaceC267331BIp.LIZ(this);
        }
    }

    public final void onNodeReady() {
        String str;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        UIListContainer uIListContainer = this.LLJJIJIL;
        if (uIListContainer == null || !uIListContainer.LLJJJ || !uIListContainer.LLLFF || (str = this.LLJJIJI) == null) {
            return;
        }
        if (uIListContainer.LLLFFI.contains(str)) {
            uIListContainer.LJJJJJL(this, uIListContainer.LLLI, true);
        } else if (uIListContainer.LLLFZ.contains(str)) {
            uIListContainer.LJJJJJL(this, uIListContainer.LLLII, true);
        } else {
            uIListContainer.LJJJJJL(this, uIListContainer.LLLI, false);
            uIListContainer.LJJJJJL(this, uIListContainer.LLLII, false);
        }
    }

    @C0DXS(name = "item-key")
    public void setItemKey(String str) {
        this.LLJJIJI = str;
    }

    @C0DXS(defaultInt = 0, name = "z-index")
    public void setZIndex(int i) {
        this.LLJJIJIIJIL = i;
    }
}
