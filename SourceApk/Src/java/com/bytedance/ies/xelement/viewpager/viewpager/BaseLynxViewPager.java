package com.bytedance.ies.xelement.viewpager.viewpager;

import X.00fM;
import X.02y4;
import X.0Aj1;
import X.0C2I;
import X.0DXS;
import X.0Dh6;
import X.0EuO;
import X.0Lbx;
import X.0RiH;
import X.AbstractC241081WKi;
import X.C1WKJ;
import X.C1XVM;
import X.C241101WKk;
import X.C241131WKn;
import X.InterfaceC237821W7u;
import X.InterfaceC241021WKc;
import X.InterfaceC241201WKu;
import X.InterfaceC241221WKw;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.viewpager.widget.PagerAdapter;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.LynxTabBarView;
import com.bytedance.ies.xelement.viewpager.childitem.LynxViewpagerItem;
import com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class BaseLynxViewPager<K extends C1WKJ, T extends AbstractC241081WKi<K>> extends UISimpleView<T> implements 0EuO {
    public boolean LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0Lbx LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public T LLJJJJJIL;
    public C241101WKk LLJJJJLIIL;

    public BaseLynxViewPager(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJI = true;
        this.LLJJJ = true;
        this.LLJJJIL = "";
    }

    public abstract void LJJIIZ(LynxViewpagerItem lynxViewpagerItem, int i);

    public final T LJJIIZI() {
        T t = this.LLJJJJJIL;
        if (t != null) {
            return t;
        }
        return null;
    }

    public void initListener(Context context) {
        LJJIIZI().getMViewPager().setMInterceptTouchEventListener(new InterfaceC241021WKc(this) { // from class: X.1WKo
            public final /* synthetic */ BaseLynxViewPager<C1WKJ, AbstractC241081WKi<Object>> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC241021WKc
            public final void LIZ(boolean z) {
                u uVar;
                if (!z || (uVar = ((LynxBaseUI) this.LIZ).mContext) == null) {
                    return;
                }
                uVar.LJIJJLI();
            }
        });
        this.LLJJJJLIIL = new C241101WKk(this);
        LJJIIZI().setTabSelectedListener$x_element_fold_view_release(this.LLJJJJLIIL);
        LJJIIZI().setTabClickListenerListener(new InterfaceC241201WKu(this) { // from class: X.1WKp
            public final /* synthetic */ BaseLynxViewPager<C1WKJ, AbstractC241081WKi<Object>> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC241201WKu
            public final void LIZ(0Lbx r2) {
                this.LIZ.LLJJIJIL = r2;
            }
        });
        initViewPagerChangeListener();
        LJJIIZI().addOnAttachStateChangeListener(new C1XVM(this, 6));
    }

    public abstract void initViewPagerChangeListener();

    public final void insertChild(LynxBaseUI lynxBaseUI, final int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            lynxBaseUI.setParent(this);
            if (!(lynxBaseUI instanceof LynxViewpagerItem)) {
                if (!(lynxBaseUI instanceof LynxTabBarView)) {
                    LynxLog.e("LynxViewPager", "x-viewpager's child illegal, please check behaviors or child tag");
                    return;
                } else {
                    LJJIIZI().setTabBarElementAdded(true);
                    LJJIIZI().setTabLayout((LynxTabBarView) lynxBaseUI);
                    return;
                }
            }
            LynxViewpagerItem lynxViewpagerItem = (LynxViewpagerItem) lynxBaseUI;
            if (lynxViewpagerItem.getProps().hasKey("tag")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("insertChild: at ");
                sbLIZ.append(i);
                sbLIZ.append(" with tag = ");
                sbLIZ.append(String.valueOf(lynxViewpagerItem.LL));
                LynxLog.i("LynxViewPager", 02y4.LIZIZ(sbLIZ));
                AbstractC241081WKi abstractC241081WKiLJJIIZI = LJJIIZI();
                String strValueOf = String.valueOf(lynxViewpagerItem.LL);
                ((ArrayList) abstractC241081WKiLJJIIZI.LLJJL).add(strValueOf);
                if (strValueOf.length() > 0) {
                    abstractC241081WKiLJJIIZI.LIZIZ(null);
                }
                lynxViewpagerItem.LLJJIJI = new InterfaceC237821W7u(this) { // from class: X.1WKm
                    public final /* synthetic */ BaseLynxViewPager<K, T> LIZ;

                    {
                        this.LIZ = this;
                    }

                    @Override // X.InterfaceC237821W7u
                    public final void LIZ(String str) {
                        AbstractC241081WKi abstractC241081WKiLJJIIZI2 = this.LIZ.LJJIIZI();
                        int i2 = i;
                        List<String> list = abstractC241081WKiLJJIIZI2.LLJJL;
                        if (abstractC241081WKiLJJIIZI2.LLJJIJI != null) {
                            i2--;
                        }
                        ListProtector.set(list, i2, str);
                        abstractC241081WKiLJJIIZI2.LLJJIJIL.notifyDataSetChanged();
                        abstractC241081WKiLJJIIZI2.LJFF();
                    }
                };
            }
            LJJIIZ(lynxViewpagerItem, i);
        }
    }

    public final void layoutChildren() {
        int size = ((LynxBaseUI) this).mChildren.size();
        for (int i = 0; i < size; i++) {
            LynxUI lynxUI = (LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i);
            if (this.LLJJJJ || !(lynxUI instanceof LynxUI) || lynxUI.mView.isAttachedToWindow()) {
                if (needCustomLayout()) {
                    if (lynxUI instanceof UIGroup) {
                        ((UIGroup) lynxUI).layoutChildren();
                    }
                } else if (lynxUI instanceof LynxUI) {
                    lynxUI.layout();
                }
            }
        }
    }

    public final boolean needCustomLayout() {
        return true;
    }

    public final void onPatchFinish() {
        if (LJJIIZI().getMChanged()) {
            AbstractC241081WKi abstractC241081WKiLJJIIZI = LJJIIZI();
            if (abstractC241081WKiLJJIIZI.LLJJJIL) {
                abstractC241081WKiLJJIIZI.LLJJJIL = false;
                ((ArrayList) abstractC241081WKiLJJIIZI.LLJJJJ).clear();
                ((ArrayList) abstractC241081WKiLJJIIZI.LLJJJJ).addAll(abstractC241081WKiLJJIIZI.LLJJJJJIL);
                abstractC241081WKiLJJIIZI.LLJJIJIL.notifyDataSetChanged();
                abstractC241081WKiLJJIIZI.LJFF();
            }
            selectIndexIsSet(LJJIIZI().getMViewPager().getCurrentItem());
        }
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            lynxBaseUI.setParent((0C2I) null);
            if (!(lynxBaseUI instanceof LynxViewpagerItem)) {
                if (!(lynxBaseUI instanceof LynxTabBarView)) {
                    LynxLog.e("LynxViewPager", "x-viewpager's child illegal, please check behaviors or child tag");
                    return;
                }
                AbstractC241081WKi abstractC241081WKiLJJIIZI = LJJIIZI();
                View view = ((LynxTabBarView) lynxBaseUI).LLJJIJI;
                View view2 = view != null ? view : null;
                abstractC241081WKiLJJIIZI.getClass();
                if (view2 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(abstractC241081WKiLJJIIZI, view2);
                    abstractC241081WKiLJJIIZI.removeView(view2);
                    return;
                }
                return;
            }
            LynxViewpagerItem lynxViewpagerItem = (LynxViewpagerItem) lynxBaseUI;
            if (lynxViewpagerItem.getProps().hasKey("tag")) {
                AbstractC241081WKi abstractC241081WKiLJJIIZI2 = LJJIIZI();
                String strValueOf = String.valueOf(lynxViewpagerItem.LL);
                abstractC241081WKiLJJIIZI2.getClass();
                if (strValueOf.length() != 0) {
                    if (((ArrayList) abstractC241081WKiLJJIIZI2.LLJJL).contains(strValueOf)) {
                        ((ArrayList) abstractC241081WKiLJJIIZI2.LLJJL).remove(strValueOf);
                    }
                    if (((ArrayList) abstractC241081WKiLJJIIZI2.LLJJL).size() > 0) {
                        abstractC241081WKiLJJIIZI2.LIZIZ(null);
                    }
                }
            }
            AbstractC241081WKi abstractC241081WKiLJJIIZI3 = LJJIIZI();
            abstractC241081WKiLJJIIZI3.LLJJJIL = true;
            ((ArrayList) abstractC241081WKiLJJIIZI3.LLJJJJJIL).remove(lynxViewpagerItem);
        }
    }

    public void selectIndexIsSet(int i) {
    }

    @0RiH
    public abstract void selectTab(ReadableMap readableMap, Callback callback);

    public abstract void sendTabChangeEvent(String str, int i, String str2);

    @0DXS(name = "allow-horizontal-gesture")
    public final void setAllowHorizontalGesture(boolean z) {
        LJJIIZI().setAllowHorizontalGesture(z);
    }

    @0DXS(name = "background")
    public final void setBackground(String str) {
        LJJIIZI().setBackgroundColor(C241131WKn.LIZJ(str));
    }

    @0DXS(name = "border-height")
    public final void setBorderHeight(float f) {
        LJJIIZI().setBorderHeight(f);
    }

    @0DXS(name = "border-color")
    public final void setBorderLineColor(String str) {
        LJJIIZI().setBorderLineColor(str);
    }

    @0DXS(name = "border-width")
    public final void setBorderWidth(float f) {
        LJJIIZI().setBorderWidth(f);
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LL = true;
            this.LLJJIJIIJIL = map.containsKey("tabbarcellappear");
            boolean zContainsKey = map.containsKey("tabbarcelldisappear");
            if (this.LLJJIJIIJIL || zContainsKey) {
                final AbstractC241081WKi abstractC241081WKiLJJIIZI = LJJIIZI();
                int sign = getSign();
                InterfaceC241221WKw interfaceC241221WKw = new InterfaceC241221WKw(this) { // from class: X.1WKl
                    public final /* synthetic */ BaseLynxViewPager<K, T> LIZ;

                    {
                        this.LIZ = this;
                    }

                    @Override // X.InterfaceC241221WKw
                    public final void LIZ(int i, String str) {
                        UISimpleView uISimpleView = this.LIZ;
                        uISimpleView.getClass();
                        if (Intrinsics.LJI(str, "tabbarcellappear") || Intrinsics.LJI(str, "tabbarcelldisappear")) {
                            0Ec3 r3 = ((LynxBaseUI) uISimpleView).mContext.LLJJJJ;
                            0JRn r2 = new 0JRn(uISimpleView.getSign(), str);
                            r2.LIZIZ(Integer.valueOf(i), "position");
                            r3.LIZIZ(r2);
                        }
                    }
                };
                if (abstractC241081WKiLJJIIZI.LLLIILIL) {
                    return;
                }
                DisplayMetrics displayMetricsLIZ = DisplayMetricsHolder.LIZ(abstractC241081WKiLJJIIZI.getContext());
                abstractC241081WKiLJJIIZI.LLLIIIL.set(0, 0, displayMetricsLIZ.widthPixels, displayMetricsLIZ.heightPixels);
                abstractC241081WKiLJJIIZI.LLLIL = sign;
                abstractC241081WKiLJJIIZI.LLLILZ = interfaceC241221WKw;
                abstractC241081WKiLJJIIZI.LLLILZJ = "tabbarcellappear";
                abstractC241081WKiLJJIIZI.LLLILZLLLI = "tabbarcelldisappear";
                00fM.v3(abstractC241081WKiLJJIIZI.getViewTreeObserver(), new ViewTreeObserver.OnDrawListener() { // from class: X.1WKs
                    @Override // android.view.ViewTreeObserver.OnDrawListener
                    public final void onDraw() {
                        abstractC241081WKiLJJIIZI.LIZJ();
                    }
                });
                00fM.y3(abstractC241081WKiLJJIIZI.getViewTreeObserver(), new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1WKt
                    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                    public final void onScrollChanged() {
                        abstractC241081WKiLJJIIZI.LIZJ();
                    }
                });
                abstractC241081WKiLJJIIZI.LLLIILIL = true;
            }
        }
    }

    @0DXS(name = "hide-indicator")
    public final void setIndicatorVisibility(String str) {
        0Aj1 mTabLayout;
        if (!Intrinsics.LJI(str, "true") || (mTabLayout = LJJIIZI().getMTabLayout()) == null) {
            return;
        }
        mTabLayout.setSelectedTabIndicator((Drawable) null);
    }

    @0DXS(name = "keep-item-view")
    public final void setKeepItemView(boolean z) {
        this.LLJJJJ = z;
        LJJIIZI().setKeepItemView(z);
    }

    public final void setLynxDirection(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setLynxDirection(i);
        LJJIIZI().setLynxDirection(i);
    }

    @0DXS(name = "select-index")
    public final void setSelect(int i) {
        PagerAdapter adapter;
        0Aj1 mTabLayout = LJJIIZI().getMTabLayout();
        if (mTabLayout == null || mTabLayout.getSelectedTabPosition() != i) {
            if (i >= 0 && (adapter = LJJIIZI().getMViewPager().getAdapter()) != null && i < adapter.getCount()) {
                LJJIIZI().setCurrentSelectIndex(i);
            }
            LJJIIZI().setSelectedIndex(i);
        }
    }

    @0DXS(name = "selected-text-color")
    public final void setSelectedTextColor(String str) {
        LJJIIZI().setSelectedTextColor(str);
    }

    @0DXS(name = "selected-text-size")
    public final void setSelectedTextSize(float f) {
        LJJIIZI().setSelectedTextSize(f);
    }

    @0DXS(name = "tabbar-drag")
    public final void setTabBarDragEnable(boolean z) {
        LJJIIZI().setTabBarDragEnable(z);
    }

    @0DXS(name = "tab-height")
    public final void setTabHeight(float f) {
        LJJIIZI().LIZLLL(f, false);
    }

    @0DXS(name = "tab-height-rpx")
    public final void setTabHeightRpx(float f) {
        LJJIIZI().LIZLLL(f, true);
    }

    @0DXS(name = "tab-indicator-color")
    public final void setTabIndicatorColor(String str) {
        LJJIIZI().setSelectedTabIndicatorColor(str);
    }

    @0DXS(name = "tab-indicator-height")
    public final void setTabIndicatorHeight(float f) {
        LJJIIZI().setTabIndicatorHeight(f);
    }

    @0DXS(name = "tab-indicator-radius")
    public final void setTabIndicatorRadius(float f) {
        LJJIIZI().setTabIndicatorRadius(f);
    }

    @0DXS(name = "tab-indicator-width")
    public final void setTabIndicatorWidth(float f) {
        LJJIIZI().setTabIndicatorWidth(f);
    }

    @0DXS(name = "tab-inter-space")
    public final void setTabInterspace(float f) {
        LJJIIZI().setTabInterspace(f);
    }

    @0DXS(name = "tab-padding-bottom")
    public final void setTabPaddingBottom(int i) {
        LJJIIZI().setTabPaddingBottom(i);
    }

    @0DXS(name = "tab-padding-left")
    public final void setTabPaddingLeft(int i) {
        LJJIIZI().setTabPaddingStart(i);
    }

    @0DXS(name = "tab-padding-right")
    public final void setTabPaddingRight(int i) {
        LJJIIZI().setTabPaddingEnd(i);
    }

    @0DXS(name = "tab-padding-top")
    public final void setTabPaddingTop(int i) {
        LJJIIZI().setTabPaddingTop(i);
    }

    @0DXS(name = "tabbar-background")
    public final void setTabbarBackground(String str) {
        LJJIIZI().setTabbarBackground(str);
    }

    @0DXS(name = "tab-layout-gravity")
    public final void setTablayoutGravity(String str) {
        LJJIIZI().setTablayoutGravity(str);
    }

    @0DXS(name = "text-bold-mode")
    public final void setTextBoldMode(String str) {
        LJJIIZI().setTextBold(str);
    }

    @0DXS(name = "unselected-text-color")
    public final void setUnSelectedTextColor(String str) {
        LJJIIZI().setUnSelectedTextColor(str);
    }

    @0DXS(name = "unselected-text-size")
    public final void setUnSelectedTextSize(float f) {
        LJJIIZI().setUnSelectedTextSize(f);
    }
}
