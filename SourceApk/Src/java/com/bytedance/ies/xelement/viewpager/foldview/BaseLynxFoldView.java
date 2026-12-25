package com.bytedance.ies.xelement.viewpager.foldview;

import X.00Dg;
import X.00Dj;
import X.01VI;
import X.02Kn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.033v;
import X.03Iq;
import X.03Ir;
import X.05CD;
import X.0DXS;
import X.0Dh6;
import X.0NUH;
import X.12YM;
import X.1P6D;
import X.C1WEW;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.foldview.BaseLynxFoldView;
import com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class BaseLynxFoldView<K extends 1P6D, T extends C1WEW<K>> extends UISimpleView<T> {
    public T LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    public BaseLynxFoldView(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIL = 0.01f;
        this.LLJJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(37));
        this.LLJJJJ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(36));
    }

    public static void LJJIIZ(BaseLynxFoldView baseLynxFoldView, double d, int i, int i2) {
        int i3;
        if ((i2 & 1) != 0) {
            d = -1.0d;
        }
        if ((i2 & 2) != 0) {
            i = -1;
        }
        033v appBarLayout = baseLynxFoldView.LJJIJIIJI().getAppBarLayout();
        00Dj layoutParams = appBarLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
        }
        00Dg r5 = layoutParams.LIZ;
        if (r5 instanceof AppBarLayout.Behavior) {
            if (i >= 0) {
                i3 = -i;
            } else {
                try {
                    i3 = -((int) (appBarLayout.getTotalScrollRange() * (1 - d)));
                } catch (Exception e) {
                    LynxLog.e("LynxFoldView", "invoke animateOffsetToMethod error " + e.getMessage());
                    return;
                }
            }
            int i4 = -appBarLayout.getTotalScrollRange();
            if (i3 < i4) {
                i3 = i4;
            }
            Method method = (Method) baseLynxFoldView.LLJJJJ.getValue();
            if (method != null) {
                03Ir.d0(method, r5, new Object[]{baseLynxFoldView.LJJIJIIJI(), appBarLayout, Integer.valueOf(i3), 0}, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxAuETAfbOauT4aU9CgW6A9nUxgCr6aJjbsVdRNd+JFWw8Xj03e4iyO4SHZY6+QygF+yjTP5sQ2wEnW5QeDo9iTTg=", (String[]) null));
            }
        }
    }

    public static void LJJIIZI(BaseLynxFoldView baseLynxFoldView, double d, int i, int i2) {
        int i3;
        if ((i2 & 1) != 0) {
            d = -1.0d;
        }
        if ((i2 & 2) != 0) {
            i = -1;
        }
        033v appBarLayout = baseLynxFoldView.LJJIJIIJI().getAppBarLayout();
        00Dj layoutParams = appBarLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
        }
        00Dg r3 = layoutParams.LIZ;
        if (r3 instanceof AppBarLayout.Behavior) {
            if (i >= 0) {
                i3 = -i;
            } else {
                try {
                    i3 = -((int) (appBarLayout.getTotalScrollRange() * (1 - d)));
                } catch (Exception e) {
                    LynxLog.e("LynxFoldView", "invoke doOffsetToMethodWithoutAnim error " + e.getMessage());
                    return;
                }
            }
            int i4 = -appBarLayout.getTotalScrollRange();
            if (i3 < i4) {
                i3 = i4;
            }
            Method method = (Method) baseLynxFoldView.LLJJJIL.getValue();
            if (method != null) {
                03Ir.d0(method, r3, new Object[]{baseLynxFoldView.LJJIJIIJI(), appBarLayout, Integer.valueOf(i3), Integer.MIN_VALUE, Integer.MAX_VALUE}, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxAuETAfbOauT4aU9CgW6A9nUxgCr6aJjbsVdRNd+JFWw8Xj03e4i8M4uZYY6PYwMG/CXID6NSFNwoIOp1qeh5gQ3n4QDI", (String[]) null));
            }
        }
    }

    public int LJJIJ() {
        return 0;
    }

    public final T LJJIJIIJI() {
        T t = this.LL;
        if (t != null) {
            return t;
        }
        return null;
    }

    public final void LJJIJIIJIL() {
        02Kn r2 = LJJIJIIJI();
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        LJJIJIIJI().getAppBarLayout().LIZ(new 12YM(this) { // from class: X.1WEa
            public final /* synthetic */ BaseLynxFoldView<1P6D, C1WEW<Object>> LL;

            {
                this.LL = this;
            }

            public final void LLLLZLL(033v r14, int i) {
                int height;
                00Dj r1;
                00Dg r22 = null;
                ViewGroup.LayoutParams layoutParams2 = r14 != null ? r14.getLayoutParams() : null;
                if ((layoutParams2 instanceof 00Dj) && (r1 = (00Dj) layoutParams2) != null) {
                    r22 = r1.LIZ;
                }
                if (!(r22 instanceof AppBarLayout.Behavior) || i == ((C43590Ofd) r22).getTopAndBottomOffset()) {
                    this.LL.LJJIJLIJ(r14, i);
                    if (Math.abs(this.LL.LLJJJ - i) > this.LL.LJJIJ()) {
                        this.LL.recognizeGesturere();
                        this.LL.LLJJJ = i;
                    }
                    0FSd r12 = ((LynxBaseUI) this.LL).mContext.LJIIJ();
                    if (r12 != null) {
                        0DdA.LJI(new 0Jnh(r12));
                    }
                    BaseLynxFoldView<1P6D, C1WEW<Object>> baseLynxFoldView = this.LL;
                    if (baseLynxFoldView.LLJJIJI && (height = baseLynxFoldView.LJJIJIIJI().getCollapsingToolbarLayout().getHeight() - this.LL.LJJIJIIJI().getFoldToolBar().getHeight()) != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onOffsetChanged: ");
                        sbLIZ.append(i);
                        sbLIZ.append(", height = ");
                        sbLIZ.append(height);
                        sbLIZ.append(' ');
                        LynxLog.d("LynxFoldView", 02y4.LIZIZ(sbLIZ));
                        float f = height;
                        float fAbs = Math.abs(i) / f;
                        float fAbs2 = Math.abs(this.LL.LLJJIJIIJIL - fAbs);
                        BaseLynxFoldView<1P6D, C1WEW<Object>> baseLynxFoldView2 = this.LL;
                        if ((fAbs2 >= baseLynxFoldView2.LLJJIJIL || fAbs >= 1.0f) && baseLynxFoldView2.LLJJIJIIJIL != fAbs) {
                            0Ec3 r8 = ((LynxBaseUI) baseLynxFoldView2).mContext.LLJJJJ;
                            0JRn r5 = new 0JRn(baseLynxFoldView2.getSign(), "offset");
                            BaseLynxFoldView<1P6D, C1WEW<Object>> baseLynxFoldView3 = this.LL;
                            baseLynxFoldView3.getClass();
                            if (baseLynxFoldView3 instanceof LynxFoldViewNG) {
                                r5.LIZIZ(Integer.valueOf((int) ((Math.abs(i) / ((LynxBaseUI) baseLynxFoldView3).mContext.getResources().getDisplayMetrics().density) + 0.5f)), "offset");
                                r5.LIZIZ(Integer.valueOf((int) ((f / ((LynxBaseUI) baseLynxFoldView3).mContext.getResources().getDisplayMetrics().density) + 0.5f)), "height");
                            } else {
                                r5.LIZIZ(00fM.l4(Locale.ENGLISH, "%.5f", Arrays.copyOf(new Object[]{Float.valueOf(fAbs)}, 1)), "offset");
                            }
                            r8.LIZIZ(r5);
                            LynxLog.d("LynxFoldView", "send " + 00fM.l4(Locale.ENGLISH, "%.5f", Arrays.copyOf(new Object[]{Float.valueOf(fAbs)}, 1)));
                            this.LL.LLJJIJIIJIL = fAbs;
                        }
                    }
                }
            }
        });
    }

    public abstract void LJJIJLIJ(033v r1, int i);

    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams != null) {
            if (layoutParams.width == -1 && layoutParams.height == -2) {
                return layoutParams;
            }
            layoutParams.width = -1;
            layoutParams.height = -2;
            if (layoutParams instanceof 0NUH) {
                return new 0NUH((FrameLayout.LayoutParams) layoutParams);
            }
            if (layoutParams instanceof 00Dj) {
                00Dj r1 = new 00Dj((00Dj) layoutParams);
                r1.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
                return r1;
            }
            if (layoutParams instanceof 01VI) {
                return new 01VI((01VI) layoutParams);
            }
        }
        00Dj r12 = new 00Dj(-1, -2);
        r12.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
        return r12;
    }

    public final int getScrollY() {
        return Math.abs(this.LLJJJ);
    }

    public final boolean needCustomLayout() {
        return true;
    }

    @0DXS(defaultBoolean = false, name = "compat-container-popup")
    public final void setCompatContainerPopup(boolean z) {
        LJJIJIIJI().setCompatContainerPopup(z);
    }

    @0DXS(defaultBoolean = true, name = "enable-scroll")
    public final void setEnableScroll(boolean z) {
        setScrollEnable(z);
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("events: ");
        sbLIZ.append(map);
        LynxLog.d("LynxFoldView", 02y4.LIZIZ(sbLIZ));
        if (map != null) {
            this.LLJJIJI = map.containsKey("offset");
        }
    }

    @0DXS(defaultFloat = 0.01f, name = "granularity")
    public final void setGranularity(float f) {
        this.LLJJIJIL = f;
    }

    @0DXS(defaultBoolean = true, name = "scroll-enable")
    public final void setScrollEnable(boolean z) {
        LJJIJIIJI().setScrollEnable(z);
        LJJIJIIJI().findViewById(2131363618).setScrollEnable(z);
    }
}
