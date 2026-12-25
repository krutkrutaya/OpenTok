package com.bytedance.ies.xelement.reveal;

import X.00cd;
import X.01A4;
import X.05CD;
import X.0DXS;
import X.0Dh6;
import X.0RiH;
import X.C1W81;
import X.C1W83;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.xelement.reveal.LynxRevealView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.lang.reflect.Field;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxRevealView extends UISimpleView<C1W81> {
    public C1W81 LL;
    public boolean LLJJIJI;

    public LynxRevealView(u uVar) {
        super(uVar);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1W7z] */
    public final View createView(Context context) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (context != null) {
            C1W81 c1w81 = new C1W81(context);
            this.LL = c1w81;
            c1w81.LLJLLIL = 2;
            c1w81.LLJJLIIIJLLLLLLLZ = 300;
            c1w81.LLJLIL = 1;
            c1w81.LLJJJJ = (int) ((c1w81.getContext().getResources().getDisplayMetrics().density * 1.0f) + 0.5f);
            c1w81.LLL = 00cd.LJIIJ(c1w81, c1w81.LLLFFI);
            try {
                Field declaredField = 00cd.class.getDeclaredField("LJIIZILJ");
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                    00cd r4 = c1w81.LLL;
                    final Context context2 = c1w81.getContext();
                    final ?? r0 = new Interpolator() { // from class: X.1W7z
                        @Override // android.animation.TimeInterpolator
                        public final float getInterpolation(float f) {
                            float f2 = f - 1.0f;
                            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
                        }
                    };
                    declaredField.set(r4, new OverScroller(context2, r0) { // from class: X.1W80
                        @Override // android.widget.OverScroller
                        public final void startScroll(int i, int i2, int i3, int i4, int i5) {
                            super.startScroll(i, i2, i3, i4, Math.min(300, i5));
                        }
                    });
                }
            } catch (IllegalAccessException | NoSuchFieldException unused) {
            }
            00cd r1 = c1w81.LLL;
            if (r1 != null) {
                r1.LJIILLIIL = 15;
            }
            c1w81.LLLF = new 01A4(c1w81.getContext(), c1w81.LLLFZ, (BPEAHandler) null);
            C1W81 c1w812 = this.LL;
            if (c1w812 == null) {
                c1w812 = null;
            }
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            05CD.LIZJ(c1w812);
            c1w812.setLayoutParams(layoutParams);
            C1W81 c1w813 = this.LL;
            if (c1w813 == null) {
                c1w813 = null;
            }
            c1w813.setSwipeListener(new C1W83() { // from class: X.1W7x
                @Override // X.C1W83
                public final void LIZ() {
                    LynxRevealView lynxRevealView = this.LIZ;
                    if (lynxRevealView.LLJJIJI) {
                        0Ec3 r3 = ((LynxBaseUI) lynxRevealView).mContext.LLJJJJ;
                        0JRn r2 = new 0JRn(lynxRevealView.getSign(), "state");
                        r2.LIZIZ("opened", "state");
                        r3.LIZIZ(r2);
                    }
                }

                @Override // X.C1W83
                public final void LIZIZ() {
                }

                @Override // X.C1W83
                public final void LLJLILLLLZIIL() {
                    LynxRevealView lynxRevealView = this.LIZ;
                    if (lynxRevealView.LLJJIJI) {
                        0Ec3 r3 = ((LynxBaseUI) lynxRevealView).mContext.LLJJJJ;
                        0JRn r2 = new 0JRn(lynxRevealView.getSign(), "state");
                        r2.LIZIZ("closed", "state");
                        r3.LIZIZ(r2);
                    }
                }
            });
            C1W81 c1w814 = this.LL;
            if (c1w814 != null) {
                return c1w814;
            }
        }
        return null;
    }

    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.LayoutParams(-2, -2);
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            LynxUI lynxUI = (LynxUI) lynxBaseUI;
            lynxUI.setParent(this);
            if (lynxBaseUI instanceof LynxRevealInnerLeft) {
                C1W81 c1w81 = this.LL;
                if (c1w81 == null) {
                    c1w81 = null;
                }
                c1w81.LIZ(((LynxUI) lynxBaseUI).mView);
                C1W81 c1w812 = this.LL;
                (c1w812 != null ? c1w812 : null).setDragEdge(1);
                return;
            }
            if (lynxBaseUI instanceof LynxRevealInnerRight) {
                C1W81 c1w813 = this.LL;
                if (c1w813 == null) {
                    c1w813 = null;
                }
                c1w813.LIZ(((LynxUI) lynxBaseUI).mView);
                C1W81 c1w814 = this.LL;
                (c1w814 != null ? c1w814 : null).setDragEdge(2);
                return;
            }
            if (lynxBaseUI instanceof LynxRevealInnerTop) {
                C1W81 c1w815 = this.LL;
                if (c1w815 == null) {
                    c1w815 = null;
                }
                c1w815.LIZ(((LynxUI) lynxBaseUI).mView);
                C1W81 c1w816 = this.LL;
                (c1w816 != null ? c1w816 : null).setDragEdge(4);
                return;
            }
            if (lynxBaseUI instanceof LynxRevealInnerBottom) {
                C1W81 c1w817 = this.LL;
                if (c1w817 == null) {
                    c1w817 = null;
                }
                c1w817.LIZ(((LynxUI) lynxBaseUI).mView);
                C1W81 c1w818 = this.LL;
                (c1w818 != null ? c1w818 : null).setDragEdge(8);
                return;
            }
            C1W81 c1w819 = this.LL;
            C1W81 c1w8110 = c1w819 != null ? c1w819 : null;
            View view = lynxUI.mView;
            View view2 = c1w8110.LL;
            if (view2 != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1w8110, view2);
                c1w8110.removeView(view2);
            }
            c1w8110.LL = view;
            c1w8110.addView(view);
        }
    }

    public final boolean needCustomLayout() {
        return true;
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
        }
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map == null || !map.containsKey("state")) {
            return;
        }
        this.LLJJIJI = true;
    }

    @0DXS(defaultInt = 0, name = "mode")
    public final void setRevealLayoutMode(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (Intrinsics.LJI(lowerCase, "normal")) {
            C1W81 c1w81 = this.LL;
            (c1w81 != null ? c1w81 : null).setMode$x_element_reveal_view_release(0);
        } else if (Intrinsics.LJI(lowerCase, "same_level")) {
            C1W81 c1w812 = this.LL;
            (c1w812 != null ? c1w812 : null).setMode$x_element_reveal_view_release(1);
        }
    }

    @0RiH
    public final void toggleActive(ReadableMap readableMap) {
        if (!readableMap.hasKey("state")) {
            C1W81 c1w81 = this.LL;
            if ((c1w81 == null ? null : c1w81).LLJL == 2) {
                (c1w81 != null ? c1w81 : null).LIZIZ(true);
                return;
            } else {
                (c1w81 != null ? c1w81 : null).LIZJ(true);
                return;
            }
        }
        String string = readableMap.getString("state");
        if (Intrinsics.LJI(string, "close")) {
            C1W81 c1w812 = this.LL;
            (c1w812 != null ? c1w812 : null).LIZIZ(true);
        } else if (Intrinsics.LJI(string, "open")) {
            C1W81 c1w813 = this.LL;
            (c1w813 != null ? c1w813 : null).LIZJ(true);
        }
    }
}
