package com.bytedance.ies.xelement.viewpager.childitem;

import X.0Aj1;
import X.0DXS;
import X.0EuO;
import X.0Lbx;
import X.1Ki1;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxTabbarItem extends UIGroup<AndroidView> implements 0EuO {
    public Integer LL;
    public 0Lbx LLJJIJI;
    public 1Ki1 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0Aj1 LLJJJ;
    public boolean LLJJJIL;

    public LynxTabbarItem(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxTabbarItem(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    public final void onPatchFinish() {
        0Aj1 r1;
        Integer num;
        0Lbx tabAt;
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            if (!this.LLJJIJIL || (r1 = this.LLJJJ) == null || (num = this.LL) == null || (tabAt = r1.getTabAt(num.intValue())) == null) {
                return;
            }
            tabAt.LIZIZ();
        }
    }

    public final void onPropsUpdated() {
        1Ki1 r1;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        1Ki1 parent = ((LynxUI) this).mView.getParent();
        if (!(parent instanceof 1Ki1) || (r1 = parent) == null) {
            return;
        }
        r1.setOverflow(getOverflow());
    }

    @0DXS(name = "select")
    public final void setSelect(boolean z) {
        0Aj1 r1;
        Integer num;
        0Lbx tabAt;
        if (this.LLJJIJIL == z) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJIJIL = z;
        if (!z || (r1 = this.LLJJJ) == null || (num = this.LL) == null || (tabAt = r1.getTabAt(num.intValue())) == null) {
            return;
        }
        tabAt.LIZIZ();
    }
}
