package com.bytedance.ies.xelement.viewpager;

import X.00fM;
import X.030D;
import X.030F;
import X.03KJ;
import X.03ls;
import X.0Aj1;
import X.0DXS;
import X.0Dh6;
import X.0Lbx;
import X.0Lby;
import X.0RiH;
import X.1JBt;
import X.1JBu;
import X.1Ki1;
import X.C1XVM;
import X.C241091WKj;
import X.C241131WKn;
import X.C241211WKv;
import Y.ACListenerS101S0200000_42_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.childitem.LynxTabbarItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxTabBarView extends UISimpleView<1JBt> {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public boolean LL;
    public 1JBt LLJJIJI;
    public float LLJJIJIIJIL;
    public C241211WKv LLJJIJIL;
    public 0Lbx LLJJJ;
    public boolean LLJJJIL;
    public final Map<Integer, String> LLJJJJ;
    public final ArrayList<1Ki1> LLJJJJJIL;
    public float LLJJJJLIIL;
    public final C241091WKj LLJJL;

    public LynxTabBarView() {
        throw null;
    }

    public LynxTabBarView(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIIJIL = 9.0f;
        this.LLJJJIL = true;
        this.LLJJJJ = new HashMap();
        this.LLJJJJJIL = new ArrayList<>();
        this.LLJJJJLIIL = -1.0f;
        this.LLJJL = new C241091WKj(this);
    }

    public final void LJJIIZ() {
        0Aj1 r1 = this.LLJJIJI;
        0Aj1 r3 = null;
        if (r1 == null) {
            r1 = null;
        }
        r1.addOnTabSelectedListener(this.LLJJL);
        if (this.LLJJJIL) {
            return;
        }
        C241091WKj c241091WKj = this.LLJJL;
        0Aj1 r12 = this.LLJJIJI;
        if (r12 == null) {
            r12 = null;
        } else {
            r3 = r12;
        }
        c241091WKj.aw(r12.getTabAt(r3.getSelectedTabPosition()));
    }

    public final void LJJIIZI() {
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        if (view.getBackground() == null) {
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            view2.setBackgroundResource(2130972592);
            View view3 = this.LLJJIJI;
            (view3 != null ? view3 : null).getBackground().mutate();
        }
    }

    public final void LJJIJ(int i, int i2) {
        View view;
        View view2;
        0Lby r2;
        0Lby r1;
        0Lbx r0;
        int size = ((LynxBaseUI) this).mChildren.size();
        while (i < size) {
            LynxTabbarItem lynxTabbarItem = (LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i);
            03KJ r3 = new 03KJ();
            0Aj1 r02 = this.LLJJIJI;
            if (r02 == null) {
                r02 = null;
            }
            0Lbx tabAt = r02.getTabAt(i);
            r3.element = tabAt;
            if (tabAt == null) {
                0Aj1 r03 = this.LLJJIJI;
                if (r03 == null) {
                    r03 = null;
                }
                0Lbx r12 = r03.newTab();
                0Aj1 r04 = this.LLJJIJI;
                if (r04 == null) {
                    r04 = null;
                }
                r04.addTab(r12);
                r3.element = r12;
            }
            if (lynxTabbarItem instanceof LynxTabbarItem) {
                lynxTabbarItem.LLJJIJI = (0Lbx) r3.element;
            }
            if (i2 == i && (r0 = (0Lbx) r3.element) != null) {
                r0.LIZIZ();
            }
            0Lbx r13 = (0Lbx) r3.element;
            if (r13 != null) {
                r13.LIZLLL((View) ListProtector.get(this.LLJJJJJIL, i));
            }
            0Lbx r05 = (0Lbx) r3.element;
            if (r05 != null && (r1 = r05.LJIIIIZZ) != null) {
                r1.setBackgroundColor(0);
            }
            int iLIZ = C241131WKn.LIZ(this.LLJJIJIIJIL, ((LynxBaseUI) this).mContext);
            0Lbx r06 = (0Lbx) r3.element;
            if (r06 != null) {
                view = r06.LJFF;
                view2 = r06.LJFF;
            } else {
                view = null;
                view2 = null;
            }
            int paddingTop = view2.getPaddingTop();
            0Lbx r07 = (0Lbx) r3.element;
            view.setPaddingRelative(iLIZ, paddingTop, iLIZ, (r07 != null ? r07.LJFF : null).getPaddingBottom());
            0Lbx r08 = (0Lbx) r3.element;
            if (r08 == null || (r2 = r08.LJIIIIZZ) == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.View");
            }
            00fM.L7(new ACListenerS101S0200000_42_I1(this, r3, 0), r2);
            i++;
        }
    }

    public final View createView(Context context) {
        if (context != null) {
            1JBt r2 = 1JBu.LIZ(context);
            this.LLJJIJI = r2;
            this.LLJJIJIL = new C241211WKv(this);
            r2.addOnAttachStateChangeListener(new C1XVM(this, 0));
            1JBt r0 = this.LLJJIJI;
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new LinearLayout.LayoutParams(-2, -2);
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if ((lynxBaseUI instanceof LynxUI) && (lynxBaseUI instanceof LynxTabbarItem)) {
            LynxTabbarItem lynxTabbarItem = (LynxTabbarItem) lynxBaseUI;
            lynxTabbarItem.setParent(this);
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            1Ki1 r1 = new 1Ki1(((LynxBaseUI) this).mContext);
            r1.setOverflow(lynxTabbarItem.getOverflow());
            r1.addView(((LynxUI) lynxBaseUI).mView);
            lynxTabbarItem.LLJJIJIIJIL = r1;
            ListProtector.add(this.LLJJJJJIL, i, r1);
            if (lynxTabbarItem.getProps().containsKey("tag")) {
                ((HashMap) this.LLJJJJ).put(Integer.valueOf(i), String.valueOf(lynxTabbarItem.getProps().get("tag")));
            }
            LJJIJ(i, lynxTabbarItem.LLJJIJIL ? i : 0);
            0Aj1 r12 = this.LLJJIJI;
            if (r12 == null) {
                r12 = null;
            }
            lynxTabbarItem.LL = Integer.valueOf(i);
            lynxTabbarItem.LLJJJ = r12;
        }
    }

    public final void measure() {
        if (this.LLJJJJLIIL > 0.0f) {
            View view = this.LLJJIJI;
            if (view == null) {
                view = null;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = C241131WKn.LIZIZ(this.LLJJJJLIIL, ((LynxBaseUI) this).mContext);
            }
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
    }

    public final boolean needCustomLayout() {
        return true;
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if ((lynxBaseUI instanceof LynxUI) && (lynxBaseUI instanceof LynxTabbarItem)) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            ArrayList<1Ki1> arrayList = this.LLJJJJJIL;
            LynxTabbarItem lynxTabbarItem = (LynxTabbarItem) lynxBaseUI;
            03ls.LIZ(arrayList).remove(lynxTabbarItem.LLJJIJIIJIL);
            0Aj1 r1 = this.LLJJIJI;
            if (r1 == null) {
                r1 = null;
            }
            r1.removeTab(lynxTabbarItem.LLJJIJI);
        }
    }

    @0RiH
    public final void selectTab(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (!readableMap.hasKey("index")) {
            javaOnlyMap.put("msg", "no index key");
            if (callback != null) {
                callback.invoke(new Object[]{0, javaOnlyMap});
                return;
            }
            return;
        }
        int i = readableMap.getInt("index");
        if (i >= 0) {
            0Aj1 r0 = this.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            if (i < r0.getTabCount()) {
                0Aj1 r02 = this.LLJJIJI;
                0Lbx tabAt = (r02 != null ? r02 : null).getTabAt(i);
                if (tabAt != null) {
                    tabAt.LIZIZ();
                }
                javaOnlyMap.put("success", Boolean.TRUE);
                if (callback != null) {
                    callback.invoke(new Object[]{0, javaOnlyMap});
                    return;
                }
                return;
            }
        }
        javaOnlyMap.put("msg", "index out of bounds");
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0DXS(name = "tab-indicator-top")
    public final void set(float f) {
        LayerDrawable layerDrawable;
        0Aj1 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        Drawable tabSelectedIndicator = r1.getTabSelectedIndicator();
        if (!(tabSelectedIndicator instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) tabSelectedIndicator) == null) {
            return;
        }
        layerDrawable.setLayerInset(0, 0, 0, 0, C241131WKn.LIZ(f, ((LynxBaseUI) this).mContext));
    }

    @0DXS(name = "background")
    public final void setBackground(String str) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        LJJIIZI();
        View view = this.LLJJIJI;
        Drawable drawable = null;
        if (view == null) {
            view = null;
        }
        Drawable background = view.getBackground();
        if ((background instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) background) != null) {
            drawable = layerDrawable.getDrawable(0);
        }
        if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
            return;
        }
        gradientDrawable.setColor(C241131WKn.LIZJ(str));
    }

    public final void setBackgroundColor(int i) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        LJJIIZI();
        View view = this.LLJJIJI;
        Drawable drawable = null;
        if (view == null) {
            view = null;
        }
        Drawable background = view.getBackground();
        if ((background instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) background) != null) {
            drawable = layerDrawable.getDrawable(0);
        }
        if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
            return;
        }
        gradientDrawable.setColor(i);
    }

    @0DXS(name = "border-height")
    public final void setBorderHeight(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        LJJIIZI();
        View view = this.LLJJIJI;
        Drawable drawable = null;
        if (view == null) {
            view = null;
        }
        Drawable background = view.getBackground();
        if ((background instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) background) != null) {
            drawable = layerDrawable.getDrawable(1);
        }
        if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
            return;
        }
        gradientDrawable.setSize(gradientDrawable.getIntrinsicWidth(), C241131WKn.LIZ(f, ((LynxBaseUI) this).mContext));
    }

    @0DXS(name = "border-color")
    public final void setBorderLineColor(String str) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        LJJIIZI();
        View view = this.LLJJIJI;
        Drawable drawable = null;
        if (view == null) {
            view = null;
        }
        Drawable background = view.getBackground();
        if ((background instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) background) != null) {
            drawable = layerDrawable.getDrawable(1);
        }
        if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
            return;
        }
        gradientDrawable.setColor(C241131WKn.LIZJ(str));
    }

    @0DXS(name = "border-top")
    public final void setBorderTop(float f) {
        LayerDrawable layerDrawable;
        LJJIIZI();
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        Drawable background = view.getBackground();
        if (!(background instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) background) == null) {
            return;
        }
        layerDrawable.setLayerInset(0, 0, 0, 0, C241131WKn.LIZ(f, ((LynxBaseUI) this).mContext));
    }

    @0DXS(name = "border-width")
    public final void setBorderWidth(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        LJJIIZI();
        int i = (int) (((LynxBaseUI) this).mContext.getResources().getDisplayMetrics().widthPixels * (f / 375.0f));
        View view = this.LLJJIJI;
        Drawable drawable = null;
        if (view == null) {
            view = null;
        }
        Drawable background = view.getBackground();
        if ((background instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) background) != null) {
            drawable = layerDrawable.getDrawable(1);
        }
        if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
            return;
        }
        gradientDrawable.setSize(i, gradientDrawable.getIntrinsicHeight());
    }

    @0DXS(defaultBoolean = true, name = "disable-attach-event")
    public final void setDisableAttachEvent(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LL = map.containsKey("change");
        }
    }

    public final void setLynxDirection(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setLynxDirection(i);
        if (i == 2 || i == 2) {
            View view = this.LLJJIJI;
            (view != null ? view : null).setLayoutDirection(1);
        } else {
            View view2 = this.LLJJIJI;
            (view2 != null ? view2 : null).setLayoutDirection(0);
        }
    }

    @0DXS(defaultBoolean = false, name = "android-force-bind-change-event")
    public final void setOriginChangeEvent(boolean z) {
        if (this.LLJJIJI != null) {
            LJJIIZ();
        }
    }

    public final void setSign(int i, String str) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.setSign(i, str);
        if (Intrinsics.LJI(str, "x-tabbar-pro")) {
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220101, "A deprecated <x-tabbar-pro> is created!", "Please use @byted-lynx/lynx-ui-tab-group instead.", "error"));
        }
    }

    @0DXS(name = "tab-height")
    public final void setTabHeight(float f) {
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = C241131WKn.LIZ(f, ((LynxBaseUI) this).mContext);
        }
        HorizontalScrollView horizontalScrollView = this.LLJJIJI;
        (horizontalScrollView != null ? horizontalScrollView : null).requestLayout();
    }

    @0DXS(name = "tab-height-rpx")
    public final void setTabHeightRpx(float f) {
        this.LLJJJJLIIL = f;
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = C241131WKn.LIZIZ(this.LLJJJJLIIL, ((LynxBaseUI) this).mContext);
        }
        HorizontalScrollView horizontalScrollView = this.LLJJIJI;
        (horizontalScrollView != null ? horizontalScrollView : null).requestLayout();
    }

    @0DXS(name = "tab-indicator-color")
    public final void setTabIndicatorColor(String str) {
        0Aj1 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        r1.setSelectedTabIndicatorColor(C241131WKn.LIZJ(str));
    }

    @0DXS(name = "tab-indicator-height")
    public final void setTabIndicatorHeight(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        0Aj1 r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        Drawable tabSelectedIndicator = r0.getTabSelectedIndicator();
        Drawable drawable = (!(tabSelectedIndicator instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) tabSelectedIndicator) == null) ? null : layerDrawable.getDrawable(0);
        if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
            gradientDrawable.setSize(gradientDrawable.getIntrinsicWidth(), C241131WKn.LIZ(f, ((LynxBaseUI) this).mContext));
        }
        HorizontalScrollView horizontalScrollView = this.LLJJIJI;
        (horizontalScrollView != null ? horizontalScrollView : null).requestLayout();
    }

    @0DXS(name = "tab-indicator-radius")
    public final void setTabIndicatorRadius(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        0Aj1 r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        Drawable tabSelectedIndicator = r0.getTabSelectedIndicator();
        Drawable drawable = (!(tabSelectedIndicator instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) tabSelectedIndicator) == null) ? null : layerDrawable.getDrawable(0);
        if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
            gradientDrawable.setCornerRadius(C241131WKn.LIZ(f, ((LynxBaseUI) this).mContext));
        }
        HorizontalScrollView horizontalScrollView = this.LLJJIJI;
        (horizontalScrollView != null ? horizontalScrollView : null).requestLayout();
    }

    @0DXS(name = "tab-indicator-width")
    public final void setTabIndicatorWidth(float f) {
        GradientDrawable gradientDrawable;
        LayerDrawable layerDrawable;
        0Aj1 r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        Drawable tabSelectedIndicator = r0.getTabSelectedIndicator();
        Drawable drawable = (!(tabSelectedIndicator instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) tabSelectedIndicator) == null) ? null : layerDrawable.getDrawable(0);
        if ((drawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawable) != null) {
            gradientDrawable.setSize((int) (((LynxBaseUI) this).mContext.getResources().getDisplayMetrics().widthPixels * (f / 375.0f)), gradientDrawable.getIntrinsicHeight());
        }
        HorizontalScrollView horizontalScrollView = this.LLJJIJI;
        (horizontalScrollView != null ? horizontalScrollView : null).requestLayout();
    }

    @0DXS(name = "tab-inter-space")
    public final void setTabInterspace(float f) {
        this.LLJJIJIIJIL = f / 2;
    }

    @0DXS(defaultBoolean = false, name = "tab-new-gesture-enable")
    public final void setTabNewGesture(boolean z) {
        1JBt r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setNewGesture(z);
    }

    @0DXS(name = "tab-padding-left")
    public final void setTabPaddingLeft(int i) {
        Method declaredMethod;
        try {
            1JBt r0 = this.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            Class<? super Object> superclass = r0.getClass().getSuperclass();
            Field declaredField = superclass != null ? superclass.getDeclaredField("contentInsetStart") : null;
            if (declaredField != null) {
                declaredField.setAccessible(true);
                1JBt r2 = this.LLJJIJI;
                if (r2 == null) {
                    r2 = null;
                }
                declaredField.set(r2, Integer.valueOf(C241131WKn.LIZ(i, ((LynxBaseUI) this).mContext)));
            }
            1JBt r02 = this.LLJJIJI;
            if (r02 == null) {
                r02 = null;
            }
            Class<? super Object> superclass2 = r02.getClass().getSuperclass();
            if (superclass2 != null && (declaredMethod = superclass2.getDeclaredMethod("applyModeAndGravity", new Class[0])) != null) {
                declaredMethod.setAccessible(true);
                1JBt r03 = this.LLJJIJI;
                objInvoke = declaredMethod.invoke(r03 != null ? r03 : null, new Object[0]);
            }
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @0DXS(name = "tab-padding-right")
    public final void setTabPaddingRight(int i) {
        Field declaredField;
        try {
            1JBt r0 = this.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            Class<? super Object> superclass = r0.getClass().getSuperclass();
            if (superclass != null && (declaredField = superclass.getDeclaredField("slidingTabIndicator")) != null) {
                declaredField.setAccessible(true);
                1JBt r02 = this.LLJJIJI;
                if (r02 == null) {
                    r02 = null;
                }
                Object obj = declaredField.get(r02);
                if (obj != null) {
                    LinearLayout linearLayout = (LinearLayout) obj;
                    linearLayout.setPaddingRelative(linearLayout.getPaddingStart(), linearLayout.getPaddingTop(), C241131WKn.LIZ(i, ((LynxBaseUI) this).mContext), linearLayout.getPaddingBottom());
                    HorizontalScrollView horizontalScrollView = this.LLJJIJI;
                    (horizontalScrollView != null ? horizontalScrollView : null).requestLayout();
                    030D.constructor-impl(Unit.LIZ);
                    return;
                }
            }
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout");
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @0DXS(name = "tab-layout-gravity")
    public final void setTablayoutGravity(String str) {
        Class<? super Object> superclass;
        Field declaredField;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -1364013995) {
            if (iHashCode != 3143043) {
                if (iHashCode == 3317767 && lowerCase.equals("left")) {
                    View view = this.LLJJIJI;
                    if (view == null) {
                        view = null;
                    }
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = -1;
                    }
                    HorizontalScrollView horizontalScrollView = this.LLJJIJI;
                    (horizontalScrollView != null ? horizontalScrollView : null).requestLayout();
                    return;
                }
                return;
            }
            if (lowerCase.equals("fill")) {
                0Aj1 r0 = this.LLJJIJI;
                if (r0 == null) {
                    r0 = null;
                }
                r0.setTabMode(1);
                View view2 = this.LLJJIJI;
                if (view2 == null) {
                    view2 = null;
                }
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = -1;
                }
                0Aj1 r1 = this.LLJJIJI;
                if (r1 == null) {
                    r1 = null;
                }
                r1.setTabGravity(0);
                HorizontalScrollView horizontalScrollView2 = this.LLJJIJI;
                (horizontalScrollView2 != null ? horizontalScrollView2 : null).requestLayout();
                return;
            }
            return;
        }
        if (lowerCase.equals("center")) {
            0Aj1 r02 = this.LLJJIJI;
            if (r02 == null) {
                r02 = null;
            }
            r02.setTabGravity(1);
            View view3 = this.LLJJIJI;
            if (view3 == null) {
                view3 = null;
            }
            ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = -1;
            }
            try {
                1JBt r03 = this.LLJJIJI;
                if (r03 == null) {
                    r03 = null;
                }
                superclass = r03.getClass().getSuperclass();
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (superclass != null && (declaredField = superclass.getDeclaredField("slidingTabIndicator")) != null) {
                declaredField.setAccessible(true);
                1JBt r04 = this.LLJJIJI;
                if (r04 == null) {
                    r04 = null;
                }
                Object obj = declaredField.get(r04);
                if (obj != null) {
                    LinearLayout linearLayout = (LinearLayout) obj;
                    linearLayout.setGravity(17);
                    linearLayout.getLayoutParams().width = -2;
                    030D.constructor-impl(Unit.LIZ);
                    HorizontalScrollView horizontalScrollView3 = this.LLJJIJI;
                    (horizontalScrollView3 != null ? horizontalScrollView3 : null).requestLayout();
                    return;
                }
            }
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout");
        }
    }
}
