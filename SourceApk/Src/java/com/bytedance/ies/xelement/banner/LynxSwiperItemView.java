package com.bytedance.ies.xelement.banner;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import bj7.u;
import com.bytedance.ies.xelement.banner.LynxSwiperItemView;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UIView;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LynxSwiperItemView extends UIView {
    public LynxSwiperItemView(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxSwiperItemView(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final void LJJIIZI() {
        if (((LynxUI) this).mView.getParent() instanceof ViewGroup) {
            ViewParent parent = ((LynxUI) this).mView.getParent();
            if (parent == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup");
            }
            ViewGroup viewGroup = (ViewGroup) parent;
            if (getOverflow() != 0) {
                viewGroup.setClipChildren(false);
            }
            ((LynxUI) this).mView.setClipBounds(getBoundRectForOverflow());
        }
    }

    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }

    /* renamed from: createView, reason: collision with other method in class */
    public final AndroidView m124createView(Context context) {
        AndroidView androidViewCreateView = super.createView(context);
        androidViewCreateView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0Twf
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        });
        return androidViewCreateView;
    }

    public final void setOverflow(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(i);
        ((LynxUI) this).mView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener(this) { // from class: X.0Vza
            public final WeakReference<LynxSwiperItemView> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                LynxSwiperItemView lynxSwiperItemView = this.LL.get();
                if (lynxSwiperItemView != null) {
                    lynxSwiperItemView.LJJIIZI();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        });
        LJJIIZI();
    }
}
