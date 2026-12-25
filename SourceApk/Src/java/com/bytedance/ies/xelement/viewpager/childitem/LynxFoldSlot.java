package com.bytedance.ies.xelement.viewpager.childitem;

import X.AbstractC241081WKi;
import X.C1WKV;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.LynxTabBarView;
import com.bytedance.ies.xelement.viewpager.viewpager.LynxViewPagerNG;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxFoldSlot extends UIGroup<AndroidView> {
    public LynxTabBarView LL;
    public LynxFoldSlotDrag LLJJIJI;

    public LynxFoldSlot(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxFoldSlot(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        super.insertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof LynxUI) {
            lynxBaseUI.setParent(this);
            if (!(lynxBaseUI instanceof LynxViewPagerNG)) {
                if (lynxBaseUI instanceof LynxTabBarView) {
                    this.LL = (LynxTabBarView) lynxBaseUI;
                    return;
                } else {
                    if (lynxBaseUI instanceof LynxFoldSlotDrag) {
                        this.LLJJIJI = (LynxFoldSlotDrag) lynxBaseUI;
                        return;
                    }
                    return;
                }
            }
            View view = ((LynxUI) lynxBaseUI).mView;
            if (view == null || !(view instanceof C1WKV)) {
                return;
            }
            LynxFoldSlotDrag lynxFoldSlotDrag = this.LLJJIJI;
            if (lynxFoldSlotDrag != null) {
                this.LL = lynxFoldSlotDrag.LL;
                lynxFoldSlotDrag.LLJJIJI = new WeakReference<>(view);
            }
            LynxTabBarView lynxTabBarView = this.LL;
            if (lynxTabBarView != null) {
                AbstractC241081WKi abstractC241081WKi = (AbstractC241081WKi) view;
                abstractC241081WKi.setTabLayout(lynxTabBarView);
                abstractC241081WKi.setTabBarElementAdded(false);
            }
        }
    }
}
