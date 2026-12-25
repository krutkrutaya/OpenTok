package com.bytedance.ies.xelement.overlay;

import X.03Iq;
import X.03Ir;
import X.0C2I;
import X.0DYA;
import X.0FHW;
import X.InterfaceC238871WBv;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxOverlayViewProxy extends UIGroup<AndroidView> implements InterfaceC238871WBv {
    public final LynxOverlayView LL;

    public LynxOverlayViewProxy() {
        throw null;
    }

    public LynxOverlayViewProxy(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = new LynxOverlayView(uVar, this);
        super.insertChild(this.LL, 0);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Activity activityLIZ = 0FHW.LIZ(uVar);
        if (activityLIZ != null) {
            03Ir.LLILII(activityLIZ.getWindowManager(), new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxG/4TBOoWBpY6vkcAKfrNp38P8BadR7tQHUt5/vqJ4SSkzR9yw1wmRW9XW/3jG7gdHtPkw1kzJWglSi5um53BHuql0xiklikwDa/92O6RLZbC62v24j1tMLvlexR6", (String[]) null)).getMetrics(displayMetrics);
        } else {
            LynxLog.e("LynxOverlayViewProxy", "context is not Activity!");
        }
    }

    public final void afterPropsUpdated(0DYA r2) {
        this.LL.afterPropsUpdated(r2);
    }

    public final View createView(final Context context) {
        return new AndroidView(context) { // from class: X.1W6x
            {
                new LinkedHashMap();
            }

            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            public final void onVisibilityChanged(View view, int i) {
                if (i == 0) {
                    this.onAttach();
                } else if (i == 4 || i == 8) {
                    this.onDetach();
                }
            }

            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
    }

    public final LynxBaseUI getChildAt(int i) {
        return this.LL.getChildAt(i);
    }

    public final int getChildCount() {
        return this.LL.getChildCount();
    }

    public final List<LynxBaseUI> getChildren() {
        return this.LL.getChildren();
    }

    public final LynxUI<?> getTransitionUI() {
        return this.LL;
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        this.LL.insertChild(lynxBaseUI, i);
    }

    public final void insertDrawList(LynxBaseUI lynxBaseUI, LynxBaseUI lynxBaseUI2) {
        this.LL.insertDrawList(lynxBaseUI, lynxBaseUI2);
    }

    public final void insertView(LynxUI<?> lynxUI) {
        this.LL.insertView(lynxUI);
    }

    public final boolean isUserInteractionEnabled() {
        return false;
    }

    public final void layout() {
        super.layout();
        this.LL.layout();
    }

    public final void measure() {
        super.measure();
        this.LL.measure();
    }

    public final void onAnimationUpdated() {
        this.LL.onAnimationUpdated();
    }

    public final void onDetach() {
        this.LL.onDetach();
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        this.LL.removeChild(lynxBaseUI);
    }

    public final void removeView(LynxBaseUI lynxBaseUI) {
        this.LL.removeView(lynxBaseUI);
    }

    public final void setBackgroundColor(int i) {
        this.LL.setBackgroundColor(i);
    }

    public final void setParent(0C2I r2) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setParent(r2);
        this.LL.setParent(r2);
    }

    public final void setSign(int i, String str) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.setSign(i, str);
        this.LL.setSign(i, str);
    }

    public final boolean updateDrawingLayoutInfo(int i, int i2, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateDrawingLayoutInfo(i, i2, rect);
        return this.LL.updateDrawingLayoutInfo(i, i2, rect);
    }

    public final void updateExtraData(Object obj) {
        this.LL.updateExtraData(obj);
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
        this.LL.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }

    public final void updateLayoutInfo(LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayoutInfo(lynxBaseUI);
        this.LL.updateLayoutInfo(lynxBaseUI);
    }

    public final void updatePropertiesInterval(0DYA r2) {
        this.LL.updatePropertiesInterval(r2);
    }
}
