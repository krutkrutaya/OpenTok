package com.lynx.xelement.blur;

import X.00fM;
import X.0DXS;
import X.0DjR;
import X.0RiH;
import X.ViewTreeObserverOnPreDrawListenerC242231WOt;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.RenderNode;
import android.renderscript.Allocation;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.view.View;
import android.view.ViewTreeObserver;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UIView;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIBlurView<T extends ViewTreeObserverOnPreDrawListenerC242231WOt> extends UIView {
    public final int[] LL;
    public final int[] LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;

    public LynxUIBlurView(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = new int[2];
        this.LLJJIJI = new int[2];
        this.LLJJIJIIJIL = new int[2];
        this.LLJJJ = true;
    }

    public T LJJIIZI(Context context) {
        return (T) new ViewTreeObserverOnPreDrawListenerC242231WOt(context);
    }

    public final void LJJIJ(LynxBaseUI lynxBaseUI, int[] iArr) {
        if (!lynxBaseUI.isFlatten()) {
            View view = ((LynxUI) lynxBaseUI).mView;
            if (view != null) {
                view.getLocationOnScreen(iArr);
                return;
            }
            return;
        }
        View view2 = lynxBaseUI.getDrawParent().mView;
        if (view2 == null || this.LLJJIJIL == view2) {
            return;
        }
        this.LLJJIJIL = view2;
        view2.getLocationOnScreen(iArr);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WOt, android.view.View] */
    public final View createView(Context context) {
        ?? LJJIIZI = LJJIIZI(context);
        LJJIIZI.setLynxBaseUI(this);
        return LJJIIZI;
    }

    /* renamed from: createView, reason: collision with other method in class */
    public final AndroidView m92createView(Context context) {
        ViewTreeObserverOnPreDrawListenerC242231WOt viewTreeObserverOnPreDrawListenerC242231WOtLJJIIZI = LJJIIZI(context);
        viewTreeObserverOnPreDrawListenerC242231WOtLJJIIZI.setLynxBaseUI(this);
        return viewTreeObserverOnPreDrawListenerC242231WOtLJJIIZI;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1WOt, android.view.View, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void destroy() {
        RenderScript renderScript;
        ScriptIntrinsicBlur scriptIntrinsicBlur;
        super.destroy();
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ?? r5 = (ViewTreeObserverOnPreDrawListenerC242231WOt) obj;
            r5.LLLF = true;
            TraceEvent.LIZLLL("BlurView.destroy");
            00fM.C3(r5.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r5);
            r5.LLJLL = false;
            r5.LLJLLL = false;
            RenderNode renderNode = r5.LL;
            if (renderNode != null) {
                renderNode.discardDisplayList();
                r5.LL = null;
            }
            synchronized (r5.LLJZ) {
                renderScript = r5.LLJZIJLIL;
                scriptIntrinsicBlur = r5.LLL;
                r5.LLJZIJLIL = null;
                r5.LLL = null;
            }
            if (renderScript != null) {
                renderScript.destroy();
            }
            if (scriptIntrinsicBlur != null) {
                scriptIntrinsicBlur.destroy();
            }
            Allocation allocation = r5.LLLFF;
            if (allocation != null) {
                allocation.destroy();
                r5.LLLFF = null;
            }
            r5.LLJL = null;
            r5.LLJLIL.setEmpty();
            r5.LLJLILLLLZIIL = false;
            r5.LLJJJIL = null;
            r5.LLJJLIIIJLLLLLLLZ = null;
            r5.LLJJJJ = null;
            r5.LLJJIJIL = false;
            TraceEvent.LJIIIIZZ("BlurView.destroy");
        }
    }

    @0RiH
    public void enableAutoBlur(ReadableMap readableMap) {
        if (readableMap == null) {
            return;
        }
        boolean z = readableMap.hasKey("enable") ? readableMap.getBoolean("enable") : false;
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) obj).setEnableBlurAutoUpdate(z);
        }
    }

    public final void onBorderRadiusUpdated(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onBorderRadiusUpdated(i);
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) obj).setHasRadiusIfRadiusChanged(((LynxBaseUI) this).mHasRadius);
        }
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        if (this.LLJJJ) {
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) this).mView).LIZJ(getWidth(), getHeight());
        }
    }

    @0DXS(defaultInt = 0, name = "blur-radius")
    public void setBlurRadius(String str) {
        if (((LynxUI) this).mView != null) {
            UIBody uIBody = ((LynxBaseUI) this).mContext.LLJLILLLLZIIL;
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) ((LynxUI) this).mView).setBlurRadius(Math.round(0DjR.LIZLLL(str, ((LynxBaseUI) uIBody).mFontSize, ((LynxBaseUI) this).mFontSize, uIBody.getWidth(), uIBody.getHeight(), ((LynxBaseUI) this).mContext.LLLFZ)));
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1WOt, android.view.View, java.lang.Object] */
    @0DXS(name = "android-capture-target")
    public void setCaptureTarget(String str) {
        this.LLJJJIL = str;
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ?? r2 = (ViewTreeObserverOnPreDrawListenerC242231WOt) obj;
            if (r2.LLJJIJIIJIL) {
                HandlerHook.viewPost((View) r2, new ARunnableS91S0100000_42_I1((Object) r2, 176));
            }
        }
    }

    @0DXS(defaultBoolean = true, name = "enable-auto-blur")
    public void setEnableAutoBlur(boolean z) {
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) obj).setEnableBlurAutoUpdate(z);
        }
    }

    @0DXS(name = "experimental-update-blur-radius")
    public void setExperimentalUpdateBlurRadius(boolean z) {
        this.LLJJJ = z;
        Object obj = ((LynxUI) this).mView;
        if (obj != null) {
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) obj).setExperimentalUpdateBlurRadius(z);
        }
    }
}
