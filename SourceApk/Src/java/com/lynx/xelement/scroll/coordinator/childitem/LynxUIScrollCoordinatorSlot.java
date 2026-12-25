package com.lynx.xelement.scroll.coordinator.childitem;

import X.1PaP;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollCoordinatorSlot extends UIGroup<AndroidView> {
    public Object LL;
    public LynxUIScrollCoordinatorSlotDrag LLJJIJI;
    public Object LLJJIJIIJIL;

    public LynxUIScrollCoordinatorSlot(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        Method[] methods;
        super.insertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof LynxUI) {
            LynxUI lynxUI = (LynxUI) lynxBaseUI;
            lynxUI.setParent(this);
            if (lynxBaseUI instanceof LynxUIScrollCoordinatorSlotDrag) {
                LynxUIScrollCoordinatorSlotDrag lynxUIScrollCoordinatorSlotDrag = (LynxUIScrollCoordinatorSlotDrag) lynxBaseUI;
                this.LLJJIJI = lynxUIScrollCoordinatorSlotDrag;
                Object obj = this.LL;
                if (obj != null) {
                    lynxUIScrollCoordinatorSlotDrag.LJJIJIIJI(obj);
                }
                Object obj2 = this.LLJJIJIIJIL;
                if (obj2 != null) {
                    lynxUIScrollCoordinatorSlotDrag.getClass();
                    lynxUIScrollCoordinatorSlotDrag.LLJJIJI = new WeakReference<>(obj2);
                    Object obj3 = lynxUIScrollCoordinatorSlotDrag.LL;
                    if (obj3 != null) {
                        1PaP.LIZ(obj2, obj3);
                        return;
                    }
                    return;
                }
                return;
            }
            View view = lynxUI.mView;
            if (view != null && (methods = view.getClass().getMethods()) != null) {
                int length = methods.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    Method method = methods[i2];
                    if (Intrinsics.LJI(method.getName(), "setTabLayout") && method.getParameterCount() == 1) {
                        for (Method method2 : methods) {
                            if (Intrinsics.LJI(method2.getName(), "setTabBarElementAdded") && method2.getParameterCount() == 1) {
                                View view2 = lynxUI.mView;
                                if (view2 != null) {
                                    this.LLJJIJIIJIL = view2;
                                    LynxUIScrollCoordinatorSlotDrag lynxUIScrollCoordinatorSlotDrag2 = this.LLJJIJI;
                                    if (lynxUIScrollCoordinatorSlotDrag2 != null) {
                                        lynxUIScrollCoordinatorSlotDrag2.LLJJIJI = new WeakReference<>(view2);
                                        Object obj4 = lynxUIScrollCoordinatorSlotDrag2.LL;
                                        if (obj4 != null) {
                                            1PaP.LIZ(view2, obj4);
                                        }
                                        Object obj5 = lynxUIScrollCoordinatorSlotDrag2.LL;
                                        if (obj5 == null) {
                                            obj5 = this.LL;
                                        }
                                        this.LL = obj5;
                                    }
                                    Object obj6 = this.LL;
                                    if (obj6 != null) {
                                        1PaP.LIZ(view2, obj6);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                    } else {
                        i2++;
                    }
                }
            }
            if (1PaP.LIZIZ(lynxBaseUI)) {
                this.LL = lynxBaseUI;
                LynxUIScrollCoordinatorSlotDrag lynxUIScrollCoordinatorSlotDrag3 = this.LLJJIJI;
                if (lynxUIScrollCoordinatorSlotDrag3 != null) {
                    lynxUIScrollCoordinatorSlotDrag3.LJJIJIIJI(lynxBaseUI);
                }
                Object obj7 = this.LLJJIJIIJIL;
                if (obj7 != null) {
                    1PaP.LIZ(obj7, lynxBaseUI);
                }
            }
        }
    }
}
