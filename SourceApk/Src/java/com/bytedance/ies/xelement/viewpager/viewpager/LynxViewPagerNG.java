package com.bytedance.ies.xelement.viewpager.viewpager;

import X.00KS;
import X.0DXS;
import X.0Ec3;
import X.0JRn;
import X.0RiH;
import X.C1WKL;
import X.C1WKV;
import X.InterfaceC241001WKa;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.viewpager.widget.PagerAdapter;
import bj7.u;
import com.bytedance.ies.xelement.viewpager.childitem.LynxViewpagerItem;
import com.bytedance.ies.xelement.viewpager.viewpager.LynxViewPagerNG;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxViewPagerNG extends BaseLynxViewPager<C1WKL, C1WKV> {
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;

    public LynxViewPagerNG() {
        throw null;
    }

    public LynxViewPagerNG(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJL = true;
        this.LLJLL = -1;
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void LJJIIZ(LynxViewpagerItem lynxViewpagerItem, int i) {
        C1WKV c1wkvLJJIIZI = LJJIIZI();
        c1wkvLJJIIZI.setMChanged(true);
        if (c1wkvLJJIIZI.getMTabLayout() != null && Intrinsics.LJI(c1wkvLJJIIZI.LLLIZZ, Boolean.TRUE)) {
            i--;
        }
        if (i < 0 || i > c1wkvLJJIIZI.getMPendingChildren().size()) {
            c1wkvLJJIIZI.getMPendingChildren().add(lynxViewpagerItem);
        } else {
            ListProtector.add(c1wkvLJJIIZI.getMPendingChildren(), i, lynxViewpagerItem);
        }
    }

    public final View createView(Context context) {
        if (context == null) {
            return null;
        }
        C1WKV c1wkv = new C1WKV(context);
        this.LLJJJJJIL = c1wkv;
        initListener(context);
        return c1wkv;
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void initListener(Context context) {
        super.initListener(context);
        LJJIIZI().getMViewPager().setMTouchHandler(new InterfaceC241001WKa() { // from class: X.1WKY
            @Override // X.InterfaceC241001WKa
            public final void LLJLLL(MotionEvent motionEvent) {
                Integer numValueOf;
                if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null) {
                    return;
                }
                if (numValueOf.intValue() == 1) {
                    LynxViewPagerNG lynxViewPagerNG = this.LIZ;
                    if (lynxViewPagerNG.LLJLLIL) {
                        lynxViewPagerNG.sendTabWillChangeEvent(lynxViewPagerNG.LJJIIZI().getMViewPager().getCurrentItem(), true);
                    }
                    this.LIZ.LLJLLIL = false;
                    return;
                }
                if (numValueOf.intValue() == 3) {
                    LynxViewPagerNG lynxViewPagerNG2 = this.LIZ;
                    if (lynxViewPagerNG2.LLJLLIL) {
                        lynxViewPagerNG2.sendTabWillChangeEvent(lynxViewPagerNG2.LJJIIZI().getMViewPager().getCurrentItem(), true);
                    }
                    this.LIZ.LLJLLIL = false;
                }
            }
        });
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void initViewPagerChangeListener() {
        LJJIIZI().getMViewPager().addOnPageChangeListener(new 00KS() { // from class: X.1WKW
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    LynxViewPagerNG lynxViewPagerNG = this.LL;
                    if (lynxViewPagerNG.LLJLIL) {
                        lynxViewPagerNG.LJJIIZI().setAllowHorizontalGesture(true);
                    }
                    LynxViewPagerNG lynxViewPagerNG2 = this.LL;
                    if (((LynxBaseUI) lynxViewPagerNG2).mEnableScrollMonitor) {
                        ((LynxBaseUI) lynxViewPagerNG2).mContext.LLL.LJJIIJZLJL(new C133531CSu(((LynxUI) lynxViewPagerNG2).mView, lynxViewPagerNG2.getTagName(), ((LynxBaseUI) this.LL).mScrollMonitorTag));
                    }
                    LynxViewPagerNG lynxViewPagerNG3 = this.LL;
                    if (lynxViewPagerNG3.LL && lynxViewPagerNG3.LLJLILLLLZIIL != lynxViewPagerNG3.LJJIIZI().getMViewPager().getCurrentItem()) {
                        LynxViewPagerNG lynxViewPagerNG4 = this.LL;
                        lynxViewPagerNG4.LLJLILLLLZIIL = lynxViewPagerNG4.LJJIIZI().getMViewPager().getCurrentItem();
                        LynxViewPagerNG lynxViewPagerNG5 = this.LL;
                        lynxViewPagerNG5.sendTabChangeEvent("", lynxViewPagerNG5.LLJLILLLLZIIL, "");
                    }
                    this.LL.LLJJL = false;
                    return;
                }
                if (i == 1) {
                    LynxViewPagerNG lynxViewPagerNG6 = this.LL;
                    lynxViewPagerNG6.LLJJL = true;
                    lynxViewPagerNG6.LLJLLIL = true;
                    if (((LynxBaseUI) lynxViewPagerNG6).mEnableScrollMonitor) {
                        ((LynxBaseUI) lynxViewPagerNG6).mContext.LLL.LJJIIJ(new C133531CSu(((LynxUI) lynxViewPagerNG6).mView, lynxViewPagerNG6.getTagName(), ((LynxBaseUI) this.LL).mScrollMonitorTag));
                        return;
                    }
                    return;
                }
                if (i == 2) {
                    LynxViewPagerNG lynxViewPagerNG7 = this.LL;
                    if (lynxViewPagerNG7.LLJLIL) {
                        lynxViewPagerNG7.LJJIIZI().setAllowHorizontalGesture(false);
                    }
                    LynxViewPagerNG lynxViewPagerNG8 = this.LL;
                    if (((LynxBaseUI) lynxViewPagerNG8).mEnableScrollMonitor) {
                        ((LynxBaseUI) lynxViewPagerNG8).mContext.LLL.LJIIJJI(new C133531CSu(((LynxUI) lynxViewPagerNG8).mView, lynxViewPagerNG8.getTagName(), ((LynxBaseUI) this.LL).mScrollMonitorTag));
                    }
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                LynxViewPagerNG lynxViewPagerNG = this.LL;
                if (lynxViewPagerNG.LLJL && lynxViewPagerNG.LLJJLIIIJLLLLLLLZ != f) {
                    lynxViewPagerNG.recognizeGesturere();
                    lynxViewPagerNG.LLJJLIIIJLLLLLLLZ = f;
                }
                if (this.LL.LLJJIJI) {
                    String strL4 = 00fM.l4(Locale.ENGLISH, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(i + f)}, 1));
                    if (Intrinsics.LJI(strL4, this.LL.LLJJJIL)) {
                        return;
                    }
                    LynxViewPagerNG lynxViewPagerNG2 = this.LL;
                    lynxViewPagerNG2.LLJJJIL = strL4;
                    0Ec3 r3 = ((LynxBaseUI) lynxViewPagerNG2).mContext.LLJJJJ;
                    0JRn r2 = new 0JRn(lynxViewPagerNG2.getSign(), "offsetchange");
                    r2.LIZIZ(strL4, "offset");
                    r3.LIZIZ(r2);
                }
            }

            public final void onPageSelected(int i) {
            }
        });
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final void onNodeReady() {
        int i;
        PagerAdapter adapter;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (((LynxUI) this).mFirstRender && (i = this.LLJLL) != -1 && i >= 0 && (adapter = LJJIIZI().getMViewPager().getAdapter()) != null && i < adapter.getCount()) {
            LJJIIZI().setCurrentSelectIndex(this.LLJLL);
            this.LLJLILLLLZIIL = LJJIIZI().getMViewPager().getCurrentItem();
        }
        ((LynxUI) this).mFirstRender = false;
    }

    public final void onNodeReload() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReload();
        LJJIIZI().LL.setCurrentItem(0, false);
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void selectIndexIsSet(int i) {
        if (this.LLJLILLLLZIIL != i) {
            this.LLJLILLLLZIIL = i;
            sendTabChangeEvent("", i, "");
        }
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    @0RiH
    public void selectTab(ReadableMap readableMap, Callback callback) {
        PagerAdapter adapter;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (!readableMap.hasKey("index")) {
            javaOnlyMap.put("msg", "no index key");
            if (callback != null) {
                callback.invoke(new Object[]{4, javaOnlyMap});
                return;
            }
            return;
        }
        int i = readableMap.getInt("index");
        if (i < 0 || (adapter = LJJIIZI().getMViewPager().getAdapter()) == null || i >= adapter.getCount()) {
            javaOnlyMap.put("msg", "index out of bounds");
            if (callback != null) {
                callback.invoke(new Object[]{4, javaOnlyMap});
                return;
            }
            return;
        }
        sendTabWillChangeEvent(i, false);
        if (readableMap.hasKey("smooth")) {
            boolean z = readableMap.getBoolean("smooth", true);
            LJJIIZI().LL.setCurrentItem(i, z);
            if (!z && this.LLJLILLLLZIIL != LJJIIZI().getMViewPager().getCurrentItem()) {
                int currentItem = LJJIIZI().getMViewPager().getCurrentItem();
                this.LLJLILLLLZIIL = currentItem;
                sendTabChangeEvent("", currentItem, "");
            }
        } else {
            LJJIIZI().LL.setCurrentItem(i, true);
        }
        javaOnlyMap.put("success", Boolean.TRUE);
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager
    public final void sendTabChangeEvent(String str, int i, String str2) {
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "change");
        r2.LIZIZ(Boolean.valueOf(this.LLJJL), "isDragged");
        r2.LIZIZ(Integer.valueOf(i), "index");
        r3.LIZIZ(r2);
    }

    public final void sendTabWillChangeEvent(int i, boolean z) {
        0Ec3 r3 = ((LynxBaseUI) this).mContext.LLJJJJ;
        0JRn r2 = new 0JRn(getSign(), "willchange");
        r2.LIZIZ(Boolean.valueOf(z), "isDragged");
        r2.LIZIZ(Integer.valueOf(i), "index");
        r3.LIZIZ(r2);
    }

    @0DXS(defaultBoolean = false, name = "android-always-overscroll")
    public final void setAndroidAlwaysOverscroll(boolean z) {
        LJJIIZI().setViewPagerOverScrollMode(z);
    }

    @0DXS(defaultBoolean = true, name = "android-distinguish-swipe-tap")
    public final void setDistinguishSwipeTap(boolean z) {
        this.LLJL = z;
    }

    @0RiH
    public final void setDragGesture(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (readableMap.hasKey("canDrag")) {
            setAllowHorizontalGesture(readableMap.getBoolean("canDrag"));
        }
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0DXS(name = "enable-scroll")
    public final void setEnableScroll(boolean z) {
        LJJIIZI().setAllowHorizontalGesture(z);
    }

    @0DXS(name = "android-force-can-scroll")
    public final void setForceCanScroll(boolean z) {
        LJJIIZI().setForceCanScroll(z);
    }

    @0DXS(name = "initial-select-index")
    public final void setInitialSelect(int i) {
        this.LLJLL = i;
    }

    public final void setOverflow(int i) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(i);
        boolean z = i == 1;
        LJJIIZI().setClipChildren(z);
        LJJIIZI().getMViewPager().setClipChildren(z);
    }

    @0DXS(name = "page-change-animation")
    public final void setPageChangeAnimation(boolean z) {
        LJJIIZI().setPagerChangeAnimation(z);
    }

    @0DXS(name = "single-page-touch")
    public final void setSinglePageTouch(boolean z) {
        this.LLJLIL = z;
    }
}
