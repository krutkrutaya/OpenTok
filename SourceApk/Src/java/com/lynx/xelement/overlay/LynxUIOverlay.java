package com.lynx.xelement.overlay;

import X.0C2I;
import X.0DYA;
import X.0DYt;
import X.0Dh6;
import X.0FHW;
import X.C1WES;
import X.InterfaceC238871WBv;
import X.ViewOnAttachStateChangeListenerC241411WLp;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIOverlay extends UIGroup<AndroidView> implements InterfaceC238871WBv {
    public static final C1WES Companion = new Object() { // from class: X.1WES
    };
    public final LynxOverlayView mOverlayView;
    public int screenHeight;
    public int screenWidth;

    public LynxUIOverlay(u uVar) {
        this(uVar, null);
    }

    public LynxUIOverlay(u uVar, Object obj) {
        super(uVar, obj);
        this.mOverlayView = new LynxOverlayView(uVar, this);
        super.insertChild(this.mOverlayView, 0);
        Activity activityLIZ = 0FHW.LIZ(uVar);
        if (activityLIZ != null) {
            DisplayMetrics displayMetricsLIZ = DisplayMetricsHolder.LIZ(activityLIZ);
            this.screenHeight = displayMetricsLIZ.heightPixels;
            this.screenWidth = displayMetricsLIZ.widthPixels;
        }
    }

    public void afterPropsUpdated(0DYA r2) {
        this.mOverlayView.afterPropsUpdated(r2);
    }

    public AndroidView createView(final Context context) {
        return new AndroidView(context) { // from class: X.1W6y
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

            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onMeasure(int i, int i2) {
                setMeasuredDimension(0, 0);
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

    public LynxBaseUI getChildAt(int i) {
        return this.mOverlayView.getChildAt(i);
    }

    public int getChildCount() {
        return this.mOverlayView.getChildCount();
    }

    public List<LynxBaseUI> getChildren() {
        return this.mOverlayView.getChildren();
    }

    public final int getScreenHeight() {
        return this.screenHeight;
    }

    public final int getScreenWidth() {
        return this.screenWidth;
    }

    public 0DYt getTouchEventDispatcher() {
        return this.mOverlayView.LLLL;
    }

    public LynxUI<?> getTransitionUI() {
        return this.mOverlayView;
    }

    public void insertChild(LynxBaseUI lynxBaseUI, int i) {
        this.mOverlayView.insertChild(lynxBaseUI, i);
    }

    public void insertDrawList(LynxBaseUI lynxBaseUI, LynxBaseUI lynxBaseUI2) {
        this.mOverlayView.insertDrawList(lynxBaseUI, lynxBaseUI2);
    }

    public void insertView(LynxUI<?> lynxUI) {
        this.mOverlayView.insertView(lynxUI);
    }

    public boolean isExternalExposureRoot() {
        return true;
    }

    public boolean isOverlay() {
        return true;
    }

    public boolean isUserInteractionEnabled() {
        return false;
    }

    public boolean isViewVisible() {
        return this.mOverlayView.LLJJIJIL;
    }

    public void onAnimationUpdated() {
        this.mOverlayView.onAnimationUpdated();
    }

    public void onDetach() {
        this.mOverlayView.onDetach();
    }

    public void removeChild(LynxBaseUI lynxBaseUI) {
        this.mOverlayView.removeChild(lynxBaseUI);
    }

    public void removeView(LynxBaseUI lynxBaseUI) {
        this.mOverlayView.removeView(lynxBaseUI);
    }

    public void setBackgroundColor(int i) {
        this.mOverlayView.setBackgroundColor(i);
    }

    public void setEvents(Map<String, 0Dh6> map) {
        this.mOverlayView.setEvents(map);
    }

    public void setParent(0C2I r6) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setParent(r6);
        this.mOverlayView.setParent(r6);
        LynxOverlayView lynxOverlayView = this.mOverlayView;
        for (LynxUI parentBaseUI = lynxOverlayView.LL.getParentBaseUI(); parentBaseUI != null; parentBaseUI = parentBaseUI.getParentBaseUI()) {
            if (parentBaseUI instanceof LynxUI) {
                ViewOnAttachStateChangeListenerC241411WLp viewOnAttachStateChangeListenerC241411WLp = lynxOverlayView.LLLIZZ;
                View view = parentBaseUI.mView;
                viewOnAttachStateChangeListenerC241411WLp.getClass();
                if (view.isAttachedToWindow()) {
                    try {
                        if (FragmentManager.LJJJJZ(view) != null) {
                            if (viewOnAttachStateChangeListenerC241411WLp.LL != view) {
                                boolean z = viewOnAttachStateChangeListenerC241411WLp.LLJJJ;
                                if (z) {
                                    viewOnAttachStateChangeListenerC241411WLp.LJFF();
                                }
                                viewOnAttachStateChangeListenerC241411WLp.LL = view;
                                if (!z || viewOnAttachStateChangeListenerC241411WLp.LLJJJ) {
                                    return;
                                }
                                viewOnAttachStateChangeListenerC241411WLp.LLJJJ = true;
                                view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC241411WLp);
                                viewOnAttachStateChangeListenerC241411WLp.LIZJ();
                                viewOnAttachStateChangeListenerC241411WLp.LJ();
                                return;
                            }
                            return;
                        }
                    } catch (IllegalStateException unused) {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public final void setScreenHeight(int i) {
        this.screenHeight = i;
    }

    public final void setScreenWidth(int i) {
        this.screenWidth = i;
    }

    public void setSign(int i, String str) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.setSign(i, str);
        this.mOverlayView.setSign(i, str);
    }

    public boolean updateDrawingLayoutInfo(int i, int i2, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateDrawingLayoutInfo(i, i2, rect);
        return this.mOverlayView.updateDrawingLayoutInfo(i, i2, rect);
    }

    public void updateExtraData(Object obj) {
        this.mOverlayView.updateExtraData(obj);
    }

    public void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, (Rect) null);
        DisplayMetrics displayMetricsLIZ = DisplayMetricsHolder.LIZ(((LynxBaseUI) this).mContext);
        this.mOverlayView.updateLayout(0, 0, displayMetricsLIZ.widthPixels, displayMetricsLIZ.heightPixels, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, (Rect) null);
    }

    public void updateLayoutInfo(LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayoutInfo(lynxBaseUI);
        this.mOverlayView.updateLayoutInfo(lynxBaseUI);
    }

    public void updatePropertiesInterval(0DYA r2) {
        this.mOverlayView.updatePropertiesInterval(r2);
    }
}
