package com.lynx.tasm.behavior.ui.list.container;

import X.00fM;
import X.01Ab;
import X.02y4;
import X.05CD;
import X.0DCH;
import X.0DSI;
import X.0DSo;
import X.0DXS;
import X.0DdA;
import X.0DfD;
import X.0Dh6;
import X.0Di4;
import X.0DjR;
import X.0FhT;
import X.0JRn;
import X.0N7m;
import X.0RiH;
import X.1BIp;
import X.AbstractC251751Wkd;
import X.C1WL8;
import X.C1WM1;
import X.C1WM2;
import X.C1WM3;
import X.C1WM4;
import X.C1WMB;
import X.C1WMC;
import X.C1WMD;
import X.C1WML;
import X.C1WMM;
import X.C1WMN;
import X.C1WMO;
import X.C1XVO;
import X.RunnableC232911VvL;
import Y.ARunnableS0S0200010_42_I1;
import Y.ARunnableS5S0100002_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.text.TextUtils;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.widget.LinearLayout;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UIListContainer extends UISimpleView<C1WM1> implements C1WML {
    public static final /* synthetic */ int LLLILZJ = 0;
    public boolean LL;
    public C1WMD LLJJIJI;
    public JavaOnlyArray LLJJIJIIJIL;
    public final HashMap<String, Integer> LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final Map<String, Object> LLJJJJ;
    public final Map<String, HashSet<String>> LLJJJJJIL;
    public final HashMap<Integer, UIComponent> LLJJJJLIIL;
    public final HashMap<Integer, UIComponent> LLJJL;
    public JavaOnlyArray LLJJLIIIJLLLLLLLZ;
    public JavaOnlyArray LLJL;
    public UIComponent LLJLIL;
    public UIComponent LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final HashSet<String> LLLFFI;
    public final HashSet<String> LLLFZ;
    public final HashMap<String, UIComponent> LLLI;
    public final HashMap<String, UIComponent> LLLII;
    public Callback LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public ListContainerProxy LLLIL;
    public final C1WMC LLLILZ;

    public UIListContainer(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = true;
        this.LLJJIJIIJIL = new JavaOnlyArray();
        this.LLJJIJIL = new HashMap<>();
        this.LLJJJ = false;
        this.LLJJJIL = 0;
        this.LLJJJJ = new HashMap();
        this.LLJJJJJIL = new HashMap();
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new JavaOnlyArray();
        this.LLJL = new JavaOnlyArray();
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = false;
        this.LLJLLIL = 100;
        this.LLJLLL = true;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = false;
        this.LLLF = false;
        this.LLLFF = true;
        this.LLLFFI = new HashSet<>();
        this.LLLFZ = new HashSet<>();
        this.LLLI = new HashMap<>();
        this.LLLII = new HashMap<>();
        this.LLLIIII = null;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        this.LLLIIL = -1;
        this.LLLIILIL = false;
        this.LLLIL = null;
        this.LLLILZ = new C1WMC(this);
    }

    @Override // X.C1WML
    public final void LIZLLL(int i) {
        if (i != 1) {
            recognizeGesturere();
        }
        if (i == 1) {
            ((LynxBaseUI) this).mContext.LJIIIIZZ().LIZJ(getSign());
            Callback callback = this.LLLIIII;
            if (callback != null) {
                this.LLLIIII = null;
                callback.invoke(new Object[]{0});
            }
            if (this.LLJZ) {
                LJJJIL(((LynxUI) this).mView.getScrollX(), ((LynxUI) this).mView.getScrollY(), ((LynxUI) this).mView.getScrollX(), ((LynxUI) this).mView.getScrollY(), "scrollend");
            }
        } else if (i == 2) {
            ((LynxBaseUI) this).mContext.LJIIIIZZ().LIZIZ(getSign(), ((LynxBaseUI) this).mScrollMonitorTag);
            Callback callback2 = this.LLLIIII;
            if (callback2 != null) {
                this.LLLIIII = null;
                callback2.invoke(new Object[]{1, "the scroll has stopped, triggered by dragging events"});
            }
        }
        if (this.LLJZIJLIL) {
            0JRn r2 = new 0JRn(getSign(), "scrollstatechange");
            if (this.LLLF) {
                r2.LIZIZ(LJJJJLI(), "attachedCells");
            }
            r2.LIZIZ(Integer.valueOf(i), "state");
            ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r2);
        }
    }

    public final C1WMM LJJIIZI(View view) {
        if (!(view instanceof 0DfD)) {
            return null;
        }
        AndroidView androidView = (AndroidView) view;
        if (!(androidView.getDrawChildHook() instanceof UIComponent)) {
            return null;
        }
        int iIndexOf = this.LLJJIJIIJIL.indexOf(androidView.getDrawChildHook().LLJJIJI);
        if (iIndexOf == -1) {
            return null;
        }
        int top = this.LL ? view.getTop() : view.getLeft();
        int height = this.LL ? view.getHeight() : view.getWidth();
        if (!this.LL && isRtl()) {
            top = (((C1WM1) ((LynxUI) this).mView).getLinearLayout().getWidth() - view.getLeft()) - view.getWidth();
        }
        return new C1WMM(iIndexOf, top, height);
    }

    public final void LJJIJ(UIComponent uIComponent) {
        View view = ((LynxUI) uIComponent).mView;
        if (view != null && view.getParent() == null) {
            ((C1WM1) ((LynxUI) this).mView).addView(view);
            if (this.LLJLL && LJJJ()) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(this.LLJLLIL);
                view.startAnimation(alphaAnimation);
            }
        }
        float f = uIComponent.LLJJIJIIJIL;
        View view2 = ((LynxUI) uIComponent).mView;
        if (view2 != null) {
            view2.setOutlineProvider(null);
            01Ab.LJIILL(view2, f);
        }
    }

    public final void LJJIJIIJI(HashSet<String> hashSet, JavaOnlyArray javaOnlyArray, HashMap<String, UIComponent> map) {
        hashSet.clear();
        int size = javaOnlyArray.size();
        for (int i = 0; i < size; i++) {
            int i2 = javaOnlyArray.getInt(i);
            if (i2 >= 0 && i2 < this.LLJJIJIIJIL.size()) {
                hashSet.add(this.LLJJIJIIJIL.getString(i2));
            }
        }
        Iterator<Map.Entry<String, UIComponent>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, UIComponent> next = it.next();
            String key = next.getKey();
            UIComponent value = next.getValue();
            if (value != null && key != null && !hashSet.contains(key)) {
                LJJJI(value);
                value.LLJJIJIL = null;
                it.remove();
            }
        }
    }

    public final int LJJIJIIJIL(String str) {
        if (TextUtils.isEmpty(str) || !this.LLJJIJIL.containsKey(str)) {
            return -1;
        }
        return this.LLJJIJIL.get(str).intValue();
    }

    public final UIComponent LJJIJLIJ(boolean z, Integer num) {
        String string;
        if (!this.LLLFF) {
            return (z ? this.LLJJJJLIIL : this.LLJJL).get(num);
        }
        HashMap<String, UIComponent> map = z ? this.LLLI : this.LLLII;
        int iIntValue = num.intValue();
        if (iIntValue < 0 || iIntValue >= this.LLJJIJIIJIL.size() || (string = this.LLJJIJIIJIL.getString(iIntValue)) == null) {
            return null;
        }
        return map.get(string);
    }

    public final void LJJIL(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof UIComponent) {
            UIComponent uIComponent = (UIComponent) lynxBaseUI;
            if (this.LLL || uIComponent.getWidth() != 0 || uIComponent.getHeight() != 0) {
                LJJIZ(uIComponent);
            } else if (uIComponent.LL == null) {
                uIComponent.LL = new 1BIp() { // from class: X.1WMF
                    public final void LIZ(UIComponent uIComponent2) {
                        if (uIComponent2 != null) {
                            this.LIZ.LJJIZ(uIComponent2);
                        }
                    }
                };
            }
            if (this.LLJJJ) {
                if (!this.LLLFF) {
                    int iLJJIJIIJIL = LJJIJIIJIL(uIComponent.LLJJIJI);
                    LJJJJJ(uIComponent, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, iLJJIJIIJIL);
                    LJJJJJ(uIComponent, this.LLJJL, this.LLJL, iLJJIJIIJIL);
                    return;
                }
                String str = uIComponent.LLJJIJI;
                if (str != null) {
                    if (this.LLLFFI.contains(str)) {
                        this.LLLI.put(str, uIComponent);
                        uIComponent.LLJJIJIL = this;
                    } else if (this.LLLFZ.contains(str)) {
                        this.LLLII.put(str, uIComponent);
                        uIComponent.LLJJIJIL = this;
                    }
                }
            }
        }
    }

    public final void LJJIZ(UIComponent uIComponent) {
        if (Boolean.TRUE.equals(((C1WM1) ((LynxUI) this).mView).LLLL)) {
            View view = ((LynxUI) this).mView;
            C1WM1 c1wm1 = (C1WM1) view;
            if (c1wm1.LLLLII && c1wm1.LLLLLJLJLL) {
                ((C1WM1) view).LLLLIILLL.add(new ARunnableS71S0200000_42_I1(this, uIComponent, 26));
                return;
            }
        }
        LJJIJ(uIComponent);
    }

    public final boolean LJJJ() {
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || uVar.LJIILIIL() == null) {
            return false;
        }
        0DCH threadStrategyForRendering = ((LynxBaseUI) this).mContext.LJIILIIL().getThreadStrategyForRendering();
        return threadStrategyForRendering == 0DCH.MOST_ON_TASM || threadStrategyForRendering == 0DCH.MULTI_THREADS;
    }

    public final void LJJJI(UIComponent uIComponent) {
        AndroidView androidView = ((LynxUI) uIComponent).mView;
        if (androidView != null) {
            if (this.LL) {
                00fM.de(androidView, 0.0f);
            } else {
                05CD.LIZJ(androidView);
                androidView.setTranslationX(0.0f);
            }
            float f = uIComponent.LLJJIJIIJIL;
            View view = ((LynxUI) uIComponent).mView;
            if (view != null) {
                view.setOutlineProvider(null);
                01Ab.LJIILL(view, f);
            }
        }
    }

    public final void LJJJIL(int i, int i2, int i3, int i4, String str) {
        C1WL8 c1wl8 = new C1WL8(getSign(), "scrollend");
        C1WM1 c1wm1 = (C1WM1) ((LynxUI) this).mView;
        c1wl8.LJ(i, i2, c1wm1.LLLILZLLLI, c1wm1.LLLILZJ, i - i3, i2 - i4);
        c1wl8.LIZIZ(Float.valueOf(0Di4.LIZJ(getWidth())), "listWidth");
        c1wl8.LIZIZ(Float.valueOf(0Di4.LIZJ(getHeight())), "listHeight");
        if (isRtl() && !this.LL) {
            c1wl8.LIZIZ(Float.valueOf(0Di4.LIZJ(((C1WM1) ((LynxUI) this).mView).LJIIL(i))), "scrollLeft");
        }
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null) {
            uVar.LLJJJJ.LIZIZ(c1wl8);
        }
    }

    public final void LJJJJ() {
        int width;
        int i;
        int left;
        int width2;
        int left2;
        int width3;
        if (this.LLJJJ) {
            if (this.LL) {
                width = getHeight() + getScrollY();
                i = this.LLJJJIL;
            } else {
                width = getWidth() + getScrollX();
                i = this.LLJJJIL;
            }
            int i2 = width - i;
            Iterator it = this.LLJL.iterator();
            LynxBaseUI lynxBaseUI = null;
            LynxBaseUI lynxBaseUI2 = null;
            while (it.hasNext()) {
                LynxBaseUI lynxBaseUILJJIJLIJ = LJJIJLIJ(false, (Integer) it.next());
                if (lynxBaseUILJJIJLIJ != null) {
                    if (this.LL) {
                        left2 = lynxBaseUILJJIJLIJ.getTop();
                        width3 = lynxBaseUILJJIJLIJ.getHeight();
                    } else {
                        left2 = lynxBaseUILJJIJLIJ.getLeft();
                        width3 = lynxBaseUILJJIJLIJ.getWidth();
                    }
                    if (left2 + width3 < i2) {
                        LJJJI(lynxBaseUILJJIJLIJ);
                        lynxBaseUI2 = lynxBaseUILJJIJLIJ;
                    } else if (lynxBaseUI != null) {
                        LJJJI(lynxBaseUILJJIJLIJ);
                    } else {
                        lynxBaseUI = lynxBaseUILJJIJLIJ;
                    }
                }
            }
            if (lynxBaseUI != null) {
                if (this.LLJLILLLLZIIL != lynxBaseUI) {
                    if (this.LL) {
                        0JRn r4 = new 0JRn(getSign(), "stickybottom");
                        r4.LIZIZ(((UIComponent) lynxBaseUI).LLJJIJI, "bottom");
                        ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r4);
                    }
                    0JRn r42 = new 0JRn(getSign(), "stickyend");
                    r42.LIZIZ(((UIComponent) lynxBaseUI).LLJJIJI, "end");
                    ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r42);
                    this.LLJLILLLLZIIL = lynxBaseUI;
                }
                int height = i2 - (this.LL ? lynxBaseUI.getHeight() : lynxBaseUI.getWidth());
                if (lynxBaseUI2 != null) {
                    if (this.LL) {
                        left = i2 - (lynxBaseUI2.getTop() + lynxBaseUI2.getHeight());
                        width2 = lynxBaseUI.getHeight();
                    } else {
                        left = i2 - (lynxBaseUI2.getLeft() + lynxBaseUI2.getWidth());
                        width2 = lynxBaseUI.getWidth();
                    }
                    int i3 = width2 - left;
                    if (i3 > 0) {
                        height += i3;
                    }
                }
                AndroidView androidView = ((LynxUI) lynxBaseUI).mView;
                if (androidView != null) {
                    if (this.LL) {
                        00fM.de(androidView, height - lynxBaseUI.getTop());
                    } else {
                        float left3 = height - lynxBaseUI.getLeft();
                        05CD.LIZJ(androidView);
                        androidView.setTranslationX(left3);
                    }
                    ((LynxUI) lynxBaseUI).mView.bringToFront();
                    View view = ((LynxUI) lynxBaseUI).mView;
                    if (view != null) {
                        view.setOutlineProvider(null);
                        01Ab.LJIILL(view, 2.1474836E9f);
                    }
                }
            }
        }
    }

    public final void LJJJJI(LynxBaseUI lynxBaseUI, HashMap<Integer, UIComponent> map) {
        if (this.LLJJJ && (lynxBaseUI instanceof UIComponent)) {
            Iterator<Map.Entry<Integer, UIComponent>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (it.next().getValue() == lynxBaseUI) {
                    if (this.LLJLLL) {
                        LJJJI((UIComponent) lynxBaseUI);
                    }
                    it.remove();
                    return;
                }
            }
        }
    }

    public final void LJJJJIZL(LynxBaseUI lynxBaseUI, HashMap<Integer, UIComponent> map, JavaOnlyArray javaOnlyArray, int i) {
        if (this.LLJJJ && (lynxBaseUI instanceof UIComponent)) {
            int size = javaOnlyArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (i == javaOnlyArray.getInt(i2)) {
                    map.put(Integer.valueOf(i), lynxBaseUI);
                    return;
                }
            }
        }
    }

    public final void LJJJJJ(LynxBaseUI lynxBaseUI, HashMap<Integer, UIComponent> map, JavaOnlyArray javaOnlyArray, int i) {
        if (this.LLJJJ && (lynxBaseUI instanceof UIComponent)) {
            int size = javaOnlyArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (i == javaOnlyArray.getInt(i2)) {
                    map.put(Integer.valueOf(i), lynxBaseUI);
                    return;
                }
            }
        }
    }

    public final void LJJJJJL(UIComponent uIComponent, HashMap<String, UIComponent> map, boolean z) {
        String str;
        if (uIComponent == null || (str = uIComponent.LLJJIJI) == null) {
            return;
        }
        if (!z) {
            Iterator<Map.Entry<String, UIComponent>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (it.next().getValue() == uIComponent) {
                    it.remove();
                    LJJJI(uIComponent);
                    return;
                }
            }
            return;
        }
        if (map.get(str) == uIComponent) {
            return;
        }
        Iterator<Map.Entry<String, UIComponent>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<String, UIComponent> next = it2.next();
            if (next.getValue() == uIComponent && !TextUtils.equals(next.getKey(), str)) {
                it2.remove();
                map.put(str, uIComponent);
                return;
            }
        }
    }

    public final void LJJJJL() {
        int left;
        int width;
        if (this.LLJJJ) {
            int scrollY = (this.LL ? getScrollY() : getScrollX()) + this.LLJJJIL;
            JavaOnlyArray javaOnlyArray = this.LLJJLIIIJLLLLLLLZ;
            ListIterator listIterator = javaOnlyArray.listIterator(javaOnlyArray.size());
            LynxUI lynxUI = null;
            LynxUI lynxUI2 = null;
            while (listIterator.hasPrevious()) {
                LynxUI lynxUILJJIJLIJ = LJJIJLIJ(true, (Integer) listIterator.previous());
                if (lynxUILJJIJLIJ != null) {
                    if ((this.LL ? lynxUILJJIJLIJ.getTop() : lynxUILJJIJLIJ.getLeft()) > scrollY) {
                        LJJJI(lynxUILJJIJLIJ);
                        lynxUI2 = lynxUILJJIJLIJ;
                    } else if (lynxUI != null) {
                        LJJJI(lynxUILJJIJLIJ);
                    } else {
                        lynxUI = lynxUILJJIJLIJ;
                    }
                }
            }
            if (lynxUI != null) {
                if (this.LLJLIL != lynxUI) {
                    if (this.LL) {
                        0JRn r5 = new 0JRn(getSign(), "stickytop");
                        r5.LIZIZ(((UIComponent) lynxUI).LLJJIJI, "top");
                        ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r5);
                    }
                    0JRn r52 = new 0JRn(getSign(), "stickystart");
                    r52.LIZIZ(((UIComponent) lynxUI).LLJJIJI, "start");
                    ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r52);
                    this.LLJLIL = lynxUI;
                }
                if (lynxUI2 != null) {
                    if (this.LL) {
                        left = lynxUI2.getTop() - scrollY;
                        width = lynxUI.getHeight();
                    } else {
                        left = lynxUI2.getLeft() - scrollY;
                        width = lynxUI.getWidth();
                    }
                    int i = width - left;
                    if (i > 0) {
                        scrollY -= i;
                    }
                }
                AndroidView androidView = lynxUI.mView;
                if (androidView != null) {
                    if (this.LL) {
                        00fM.de(androidView, scrollY - lynxUI.getTop());
                    } else {
                        float left2 = scrollY - lynxUI.getLeft();
                        05CD.LIZJ(androidView);
                        androidView.setTranslationX(left2);
                    }
                    lynxUI.mView.bringToFront();
                    View view = lynxUI.mView;
                    if (view != null) {
                        view.setOutlineProvider(null);
                        01Ab.LJIILL(view, 2.1474836E9f);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.lynx.react.bridge.JavaOnlyArray LJJJJLI() {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.list.container.UIListContainer.LJJJJLI():com.lynx.react.bridge.JavaOnlyArray");
    }

    public final void LJJJJLL(int i, int i2, int i3, int i4, int i5) {
        if (getEvents() == null || !getEvents().containsKey("snap")) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "snap");
        r2.LIZIZ(Integer.valueOf(i), "position");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i2)), "currentScrollLeft");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i3)), "currentScrollTop");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i4)), "targetScrollLeft");
        r2.LIZIZ(Float.valueOf(0Di4.LIZJ(i5)), "targetScrollTop");
        ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(r2);
    }

    @0RiH
    public void autoScroll(ReadableMap readableMap, Callback callback) {
        Display display;
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new C1WMD(this, callback);
        }
        if (!readableMap.hasKey("start") && !this.LLLIIIL) {
            this.LLLIIIL = true;
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220209, "The default value of start in autoScroll is changed from true to false on Android platform in Lynx SDK version 4.1. If you need to keep the behavior before Lynx SDK version 4.1, set start to true explicitly.", "", "warn"));
        }
        C1WMD c1wmd = this.LLJJIJI;
        boolean z = readableMap.getBoolean("start", false);
        boolean z2 = readableMap.getBoolean("autoStop", true);
        c1wmd.LIZ = z;
        c1wmd.LIZJ = z2;
        C1WMD c1wmd2 = this.LLJJIJI;
        String string = readableMap.getString("rate", "");
        u uVar = ((LynxBaseUI) this).mContext;
        if (!c1wmd2.LIZ) {
            C1WM2 c1wm2 = (C1WM2) ((LynxUI) c1wmd2.LJFF).mView;
            c1wm2.LLLI = false;
            c1wm2.setScrollState(1);
            c1wmd2.LIZIZ();
            return;
        }
        int iLIZIZ = (int) 0DjR.LIZIZ(string, 0.0f);
        if (iLIZIZ == 0) {
            c1wmd2.LJ.invoke(new Object[]{1, "rate is not right"});
            return;
        }
        DisplayManager displayManager = (DisplayManager) uVar.getSystemService(DisplayManager.class);
        int refreshRate = (int) ((displayManager == null || (display = displayManager.getDisplay(0)) == null) ? 60.0f : display.getRefreshRate());
        if (refreshRate <= 0) {
            refreshRate = 60;
        }
        c1wmd2.LIZIZ = iLIZIZ > 0 ? Math.max(iLIZIZ / refreshRate, 1) : Math.min(iLIZIZ / refreshRate, -1);
        c1wmd2.LIZIZ();
        UIListContainer uIListContainer = c1wmd2.LJFF;
        ((C1WM2) ((LynxUI) uIListContainer).mView).LLLI = true;
        Callback callback2 = uIListContainer.LLLIIII;
        if (callback2 != null) {
            uIListContainer.LLLIIII = null;
            callback2.invoke(new Object[]{4, "the scroll has stopped, triggered by auto scroll"});
        }
        if (c1wmd2.LIZ(c1wmd2.LIZIZ)) {
            ((C1WM2) ((LynxUI) c1wmd2.LJFF).mView).setScrollState(4);
        }
        c1wmd2.LJ.invoke(new Object[]{0});
        c1wmd2.LIZLLL = new C1XVO(c1wmd2, 9);
        00fM.p2().postFrameCallback(c1wmd2.LIZLLL);
    }

    public final boolean canConsumeGesture(float f, float f2) {
        if (!isEnableNewGesture()) {
            return false;
        }
        if (this.LL) {
            if (!isAtBorder(true) || f2 >= 0.0f) {
                return !isAtBorder(false) || f2 <= 0.0f;
            }
            return false;
        }
        if (!isAtBorder(true) || f >= 0.0f) {
            return !isAtBorder(false) || f <= 0.0f;
        }
        return false;
    }

    public final void consumeGesture(boolean z) {
        C1WM1 c1wm1 = (C1WM1) ((LynxUI) this).mView;
        c1wm1.LLLIIIL = Boolean.valueOf(z);
        if (z) {
            c1wm1.LLLIILIL = false;
        }
    }

    public final View createView(Context context) {
        C1WM1 c1wm1 = new C1WM1(context, this);
        c1wm1.LLLF.add(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create UIListContainer: ");
        sbLIZ.append(this);
        sbLIZ.append(", ");
        sbLIZ.append(c1wm1);
        LynxLog.i("UIListContainer", 02y4.LIZIZ(sbLIZ));
        return c1wm1;
    }

    public final void destroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy: ");
        sbLIZ.append(this);
        sbLIZ.append(", listContainerView: ");
        sbLIZ.append(((LynxUI) this).mView);
        LynxLog.i("UIListContainer", 02y4.LIZIZ(sbLIZ));
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        View view = ((LynxUI) this).mView;
        if (view != null) {
            C1WM1 c1wm1 = (C1WM1) view;
            TraceEvent.LIZLLL("ListContainerView.destroy");
            C1WM3 c1wm3 = c1wm1.LLL;
            if (!c1wm3.LLJJJ.LIZLLL()) {
                c1wm3.LLJJJ.LIZ();
            }
            c1wm3.LL = 0;
            c1wm3.LLJJIJI = 0;
            c1wm3.LLJJIJIIJIL = 0;
            c1wm3.LLJJIJIL = 0;
            c1wm1.LJIILLIIL();
            RunnableC232911VvL runnableC232911VvL = c1wm1.LLLLIIL;
            if (runnableC232911VvL != null) {
                HandlerHook.viewRemoveCallbacks(c1wm1, runnableC232911VvL);
                c1wm1.LLLLIIL = null;
            }
            c1wm1.LLLLIILL = false;
            c1wm1.LLLLII = false;
            c1wm1.LLLLLJLJLL = false;
            c1wm1.LLLLIILLL.clear();
            c1wm1.LLLIL = null;
            c1wm1.LLLIIII = null;
            c1wm1.LLLIIIIL = null;
            c1wm1.LLLFF.clear();
            c1wm1.LLLF.clear();
            TraceEvent.LJIIIIZZ("ListContainerView.destroy");
        }
        C1WMD c1wmd = this.LLJJIJI;
        if (c1wmd != null) {
            c1wmd.LIZIZ();
        }
        ListContainerProxy listContainerProxy = this.LLLIL;
        if (listContainerProxy != null) {
            listContainerProxy.LIZ();
            this.LLLIL = null;
        }
    }

    public final Map<Integer, AbstractC251751Wkd> getGestureHandlers() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getGestureHandlers();
    }

    public final int getMemberScrollX() {
        if (this.LL) {
            return 0;
        }
        return ((LynxUI) this).mView.getScrollX();
    }

    public final int getMemberScrollY() {
        if (this.LL) {
            return ((LynxUI) this).mView.getScrollY();
        }
        return 0;
    }

    public final int getScrollContainerDirection() {
        return this.LL ? 1 : -1;
    }

    @0RiH
    public void getScrollInfo(Callback callback) {
        int memberScrollX = getMemberScrollX();
        int memberScrollY = getMemberScrollY();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("scrollX", 0N7m.LJI(memberScrollX, ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollY", 0N7m.LJI(memberScrollY, ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("maxScrollOffset", 0N7m.LJI(((C1WM2) ((LynxUI) this).mView).getScrollRange(), ((LynxBaseUI) this).mContext));
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    public final int getScrollX() {
        return ((LynxUI) this).mView.getScrollX();
    }

    public final int getScrollY() {
        return ((LynxUI) this).mView.getScrollY();
    }

    public final Object getValueFromNativeStorage(String str) {
        Map<String, Object> map = this.LLJJJJ;
        if (map != null) {
            return ((HashMap) map).get(str);
        }
        return null;
    }

    @0RiH
    public void getVisibleCells(ReadableMap readableMap, Callback callback) {
        callback.invoke(new Object[]{0, LJJJJLI()});
    }

    public final boolean initialPropsFlushed(String str, String str2) {
        HashSet hashSet;
        Map<String, HashSet<String>> map = this.LLJJJJJIL;
        return (map == null || (hashSet = (HashSet) ((HashMap) map).get(str2)) == null || !hashSet.contains(str)) ? false : true;
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.onInsertChild(lynxBaseUI, i);
        if (!this.LLJJJ || this.LLLFF) {
            return;
        }
        int iLJJIJIIJIL = LJJIJIIJIL(((UIComponent) lynxBaseUI).LLJJIJI);
        LJJJJIZL(lynxBaseUI, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, iLJJIJIIJIL);
        LJJJJIZL(lynxBaseUI, this.LLJJL, this.LLJL, iLJJIJIIJIL);
    }

    public final void interceptGesture(boolean z) {
        ((C1WM1) ((LynxUI) this).mView).LLLIIL = Boolean.valueOf(z);
    }

    public final void invalidate() {
        if (((C1WM1) ((LynxUI) this).mView).getLinearLayout() != null) {
            ((C1WM1) ((LynxUI) this).mView).getLinearLayout().invalidate();
        }
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.invalidate();
    }

    public final boolean isAtBorder(boolean z) {
        if (isEnableNewGesture()) {
            return z ? !((C1WM2) ((LynxUI) this).mView).LIZ(-1) : !((C1WM2) ((LynxUI) this).mView).LIZ(1);
        }
        return false;
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final void layout() {
        if (getOverflow() != 0) {
            ((ViewGroup) ((LynxUI) this).mView).setClipChildren(false);
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.layout();
    }

    public final void onGestureScrollBy(float f, float f2) {
        if (isEnableNewGesture()) {
            0DdA.LJI(new ARunnableS5S0100002_42_I1(this, f2, f, 2));
        }
    }

    public final void onInvalidate() {
        View view;
        if (!isEnableNewGesture() || (view = ((LynxUI) this).mView) == null) {
            return;
        }
        view.postInvalidateOnAnimation();
    }

    public final void onLayoutFinish(long j, LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onLayoutFinish(j, lynxBaseUI);
        if (this.LLL || this.LLLIIIIL) {
            return;
        }
        LJJIL(lynxBaseUI);
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        ((LynxUI) this).mView.setLayoutDirection(0);
        if (this.LL && ((C1WM1) ((LynxUI) this).mView).LLLILZJ != getWidth()) {
            ((C1WM1) ((LynxUI) this).mView).LJIIZILJ(getWidth(), ((C1WM1) ((LynxUI) this).mView).LLLILZLLLI);
        } else if (!this.LL && ((C1WM1) ((LynxUI) this).mView).LLLILZLLLI != getHeight()) {
            View view = ((LynxUI) this).mView;
            ((C1WM1) view).LJIIZILJ(((C1WM1) view).LLLILZJ, getHeight());
        }
        C1WM1 c1wm1 = (C1WM1) ((LynxUI) this).mView;
        int i = ((LynxBaseUI) this).mPaddingLeft;
        int i2 = ((LynxBaseUI) this).mPaddingRight;
        int i3 = ((LynxBaseUI) this).mPaddingTop;
        int i4 = ((LynxBaseUI) this).mPaddingBottom;
        c1wm1.LLLIZZ = i;
        c1wm1.LLLJ = i2;
        c1wm1.LLLJIL = i3;
        c1wm1.LLLJL = i4;
    }

    public final void onNodeReady() {
        String str;
        u uVar;
        0DSo r0;
        if (TraceController.isTracingStarted()) {
            str = "UIListContainer.onNodeReady";
            TraceEvent.LIZLLL("UIListContainer.onNodeReady");
        } else {
            str = null;
        }
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (this.LLLIL == null && (uVar = ((LynxBaseUI) this).mContext) != null && (r0 = uVar.LLJJJJLIIL) != null) {
            LynxTemplateRender lynxTemplateRender = r0.LIZ;
            if (lynxTemplateRender != null && lynxTemplateRender.LJIJJLI() != 0) {
                LynxTemplateRender lynxTemplateRender2 = ((LynxBaseUI) this).mContext.LLJJJJLIIL.LIZ;
                this.LLLIL = new ListContainerProxy(lynxTemplateRender2 != null ? lynxTemplateRender2.LJIJJLI() : 0L);
            }
        }
        if (Boolean.TRUE.equals(((C1WM1) ((LynxUI) this).mView).LLLL)) {
            View view = ((LynxUI) this).mView;
            C1WM1 c1wm1 = (C1WM1) view;
            if (!c1wm1.LLLLII || !c1wm1.LLLLLJLJLL) {
                ((C1WM1) view).LJIILJJIL();
            }
        }
        LJJJJL();
        LJJJJ();
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(str);
        }
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (this.LLJJJ && this.LLLFF) {
            LJJIJIIJI(this.LLLFFI, this.LLJJLIIIJLLLLLLLZ, this.LLLI);
            LJJIJIIJI(this.LLLFZ, this.LLJL, this.LLLII);
        }
        View view = ((LynxUI) this).mView;
        if (((C1WM1) view).LLLL == null) {
            ((C1WM1) view).LLLL = Boolean.FALSE;
        }
        if (this.LLLIILIL && !this.LL && isRtl()) {
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220205, "Using ScrollSnapHelper with a non-zero factor may change item-snap alignment in horizontal RTL lists.", "", "warn"));
            this.LLLIILIL = false;
        }
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        View view;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.removeChild(lynxBaseUI);
        if (lynxBaseUI instanceof UIComponent) {
            UIComponent uIComponent = (UIComponent) lynxBaseUI;
            if (this.LLJLL && LJJJ() && (view = ((LynxUI) uIComponent).mView) != null && view.getAnimation() != null) {
                view.getAnimation().cancel();
            }
            uIComponent.LL = null;
            uIComponent.LLJJIJIL = null;
        }
        if (!this.LLJJJ || this.LLLFF) {
            return;
        }
        LJJJJI(lynxBaseUI, this.LLJJJJLIIL);
        LJJJJI(lynxBaseUI, this.LLJJL);
    }

    public final void removeKeyFromNativeStorage(String str) {
        Map<String, Object> map = this.LLJJJJ;
        if (map != null) {
            ((HashMap) map).remove(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void removeView(com.lynx.tasm.behavior.ui.LynxBaseUI r4) {
        /*
            r3 = this;
            android.view.View r0 = r3.mView
            X.1WM1 r0 = (X.C1WM1) r0
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            java.lang.Boolean r0 = r0.LLLL
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L6a
            android.view.View r2 = r3.mView
            r1 = r2
            X.1WM1 r1 = (X.C1WM1) r1
            boolean r0 = r1.LLLLII
            if (r0 == 0) goto L6a
            boolean r0 = r1.LLLLLJLJLL
            if (r0 == 0) goto L6a
            X.1WM1 r2 = (X.C1WM1) r2
            Y.ARunnableS71S0200000_42_I1 r1 = new Y.ARunnableS71S0200000_42_I1
            r0 = 97
            r1.<init>(r3, r4, r0)
            java.util.ArrayDeque<java.lang.Runnable> r0 = r2.LLLLIILLL
            r0.add(r1)
        L29:
            boolean r0 = r4 instanceof com.lynx.tasm.behavior.ui.view.UIComponent
            if (r0 == 0) goto L52
            com.lynx.tasm.behavior.ui.view.UIComponent r4 = (com.lynx.tasm.behavior.ui.view.UIComponent) r4
            boolean r0 = r3.LLJJJ
            if (r0 == 0) goto L52
            boolean r0 = r3.LLLFF
            if (r0 == 0) goto L6e
            java.lang.String r2 = r4.LLJJIJI
            if (r2 == 0) goto L52
            java.util.HashMap<java.lang.String, com.lynx.tasm.behavior.ui.view.UIComponent> r0 = r3.LLLI
            java.lang.Object r0 = r0.get(r2)
            r1 = 0
            if (r0 != r4) goto L53
            java.util.HashMap<java.lang.String, com.lynx.tasm.behavior.ui.view.UIComponent> r0 = r3.LLLI
            r0.remove(r2)
            r4.LLJJIJIL = r1
            boolean r0 = r3.LLJLLL
            if (r0 == 0) goto L52
            r3.LJJJI(r4)
        L52:
            return
        L53:
            java.util.HashMap<java.lang.String, com.lynx.tasm.behavior.ui.view.UIComponent> r0 = r3.LLLII
            java.lang.Object r0 = r0.get(r2)
            if (r0 != r4) goto L52
            java.util.HashMap<java.lang.String, com.lynx.tasm.behavior.ui.view.UIComponent> r0 = r3.LLLII
            r0.remove(r2)
            r4.LLJJIJIL = r1
            boolean r0 = r3.LLJLLL
            if (r0 == 0) goto L52
            r3.LJJJI(r4)
            return
        L6a:
            super/*com.lynx.tasm.behavior.ui.UIGroup*/.removeView(r4)
            goto L29
        L6e:
            java.util.HashMap<java.lang.Integer, com.lynx.tasm.behavior.ui.view.UIComponent> r0 = r3.LLJJJJLIIL
            r3.LJJJJI(r4, r0)
            java.util.HashMap<java.lang.Integer, com.lynx.tasm.behavior.ui.view.UIComponent> r0 = r3.LLJJL
            r3.LJJJJI(r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.list.container.UIListContainer.removeView(com.lynx.tasm.behavior.ui.LynxBaseUI):void");
    }

    @0RiH
    public void scrollBy(ReadableMap readableMap, Callback callback) {
        if (callback == null) {
            return;
        }
        if (readableMap == null || !readableMap.hasKey("offset")) {
            callback.invoke(new Object[]{4, "Invoke scrollBy failed due to index param is null"});
        } else {
            0DdA.LJI(new ARunnableS0S0200010_42_I1(this, 0Di4.LIZ(readableMap.getDouble("offset", 0.0d)), callback, 2));
        }
    }

    public final float[] scrollBy(float f, float f2) {
        float[] fArr = new float[4];
        View view = ((LynxUI) this).mView;
        if (view == null) {
            return fArr;
        }
        int scrollX = view.getScrollX();
        int scrollY = ((LynxUI) this).mView.getScrollY();
        if (this.LL) {
            ((LynxUI) this).mView.scrollBy(0, (int) f2);
        } else {
            ((LynxUI) this).mView.scrollBy((int) f, 0);
        }
        if (Math.abs(f) > Float.MIN_VALUE || Math.abs(f2) > Float.MIN_VALUE) {
            recognizeGesturere();
        }
        if (this.LL) {
            fArr[0] = 0.0f;
            float scrollY2 = ((LynxUI) this).mView.getScrollY() - scrollY;
            fArr[1] = scrollY2;
            fArr[2] = f;
            fArr[3] = f2 - scrollY2;
            return fArr;
        }
        float scrollX2 = ((LynxUI) this).mView.getScrollX() - scrollX;
        fArr[0] = scrollX2;
        fArr[1] = 0.0f;
        fArr[2] = f - scrollX2;
        fArr[3] = f2;
        return fArr;
    }

    @0RiH
    public void scrollToPosition(ReadableMap readableMap, Callback callback) {
        0DSo r3;
        Integer num;
        Callback callback2 = this.LLLIIII;
        if (callback2 != null) {
            this.LLLIIII = null;
            callback2.invoke(new Object[]{1, "the scroll has stopped, triggered by a new scrolling request"});
        }
        int iIntValue = readableMap.getInt("index", readableMap.getInt("position", 0));
        String string = readableMap.getString("itemKey");
        if (!TextUtils.isEmpty(string) && (num = this.LLJJIJIL.get(string)) != null) {
            iIntValue = num.intValue();
        }
        float f = (float) readableMap.getDouble("offset", 0.0d);
        boolean z = readableMap.getBoolean("smooth", false);
        int iLIZIZ = (int) 0Di4.LIZIZ(f, 0.0f);
        if (iIntValue < 0 || iIntValue >= this.LLJJIJIIJIL.size()) {
            callback.invoke(new Object[]{8, "position < 0 or position >= data count"});
            return;
        }
        if (!z) {
            C1WM3 c1wm3 = ((C1WM2) ((LynxUI) this).mView).LLL;
            if (!c1wm3.LLJJJ.LIZLLL()) {
                c1wm3.LLJJJ.LIZ();
            }
            c1wm3.LL = 0;
            c1wm3.LLJJIJI = 0;
            c1wm3.LLJJIJIIJIL = 0;
            c1wm3.LLJJIJIL = 0;
        }
        String string2 = readableMap.getString("alignTo");
        int i = TextUtils.equals(string2, "middle") ? 1 : TextUtils.equals(string2, "bottom") ? 2 : 0;
        if (z) {
            this.LLLIIII = callback;
        }
        u uVar = ((LynxBaseUI) this).mContext;
        ListContainerProxy listContainerProxy = this.LLLIL;
        if (listContainerProxy != null) {
            listContainerProxy.LIZLLL(z, iLIZIZ, getSign(), iIntValue, i);
        } else {
            if (uVar == null || (r3 = uVar.LLJJJJLIIL) == null) {
                callback.invoke(new Object[]{1, "List has been destroyed"});
                return;
            }
            int sign = getSign();
            float f2 = iLIZIZ;
            LynxTemplateRender lynxTemplateRender = r3.LIZ;
            if (lynxTemplateRender != null) {
                lynxTemplateRender.LJJLL(z, f2, sign, iIntValue, i);
            }
        }
        if (z) {
            return;
        }
        LJJJIL(((LynxUI) this).mView.getScrollX(), ((LynxUI) this).mView.getScrollY(), ((LynxUI) this).mView.getScrollX(), ((LynxUI) this).mView.getScrollY(), "scrollend");
        callback.invoke(new Object[]{0});
    }

    @0DXS(defaultInt = 0, name = "experimental-batch-render-strategy")
    public void setBatchRenderStrategy(int i) {
        this.LLL = i > 0;
    }

    @0DXS(defaultBoolean = false, name = "experimental-android-defer-child-mutation-in-draw")
    public void setDeferChildMutationInDraw(boolean z) {
        View view = ((LynxUI) this).mView;
        if (((C1WM1) view).LLLL == null) {
            ((C1WM1) view).LLLL = Boolean.valueOf(z);
        }
    }

    @0DXS(name = "list-container-info")
    public void setDiffInfo(ReadableMap readableMap) {
        if (readableMap != null) {
            ReadableArray array = readableMap.getArray("stickyStart");
            if (array != null) {
                this.LLJJLIIIJLLLLLLLZ = JavaOnlyArray.shallowCopy(array);
            }
            ReadableArray array2 = readableMap.getArray("stickyEnd");
            if (array2 != null) {
                this.LLJL = JavaOnlyArray.shallowCopy(array2);
            }
            ReadableArray array3 = readableMap.getArray("itemkeys");
            if (array3 != null) {
                this.LLJJIJIIJIL = JavaOnlyArray.shallowCopy(array3);
            }
            int size = this.LLJJIJIIJIL.size();
            this.LLJJIJIL.clear();
            for (int i = 0; i < size; i++) {
                this.LLJJIJIL.put(this.LLJJIJIIJIL.getString(i), Integer.valueOf(i));
            }
        }
    }

    @0DXS(defaultBoolean = false, name = "enable-fade-in-animation")
    public void setEnableFadeInAnimation(boolean z) {
        this.LLJLL = z;
    }

    @0DXS(defaultBoolean = false, name = "enable-insert-platform-view-operation")
    public void setEnableInsertPlatformViewOperation(boolean z) {
        this.LLLIIIIL = z;
    }

    @0DXS(defaultBoolean = true, name = "sticky")
    public void setEnableListSticky(boolean z) {
        this.LLJJJ = z;
    }

    @0DXS(defaultBoolean = false, name = "enable-nested-scroll")
    public void setEnableNestedScroll(boolean z) {
        ((C1WM2) ((LynxUI) this).mView).setNestedScrollingEnabled(z);
    }

    @0DXS(defaultBoolean = true, name = "experimental-recycle-sticky-item")
    public void setEnableRecycleStickyItem(boolean z) {
        this.LLJLLL = z;
    }

    @0DXS(defaultBoolean = true, name = "enable-scroll")
    public void setEnableScroll(boolean z) {
        ((C1WM2) ((LynxUI) this).mView).setEnableScroll(z);
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map == null) {
            return;
        }
        this.LLJZ = map.containsKey("scrollend");
        this.LLJZIJLIL = map.containsKey("scrollstatechange");
    }

    @0DXS(defaultBoolean = false, name = "force-can-scroll")
    public void setForceCanScroll(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view != null) {
            ((C1WM1) view).setForceCanScroll(z);
        }
    }

    public final void setGestureDetectors(Map<Integer, 0FhT> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setGestureDetectors(map);
    }

    public final void setInitialPropsHasFlushed(String str, String str2) {
        Map<String, HashSet<String>> map = this.LLJJJJJIL;
        if (map != null) {
            HashSet hashSet = ((HashMap) map).get(str2) == null ? new HashSet() : (HashSet) ((HashMap) this.LLJJJJJIL).get(str2);
            hashSet.add(str);
            ((HashMap) this.LLJJJJJIL).put(str2, hashSet);
        }
    }

    @0DXS(name = "experimental-max-fling-distance-ratio")
    public void setMaxFlingDistanceRatio(0DSI r5) {
        if (r5.getType() == ReadableType.String && r5.asString().equals("auto")) {
            ((C1WM1) ((LynxUI) this).mView).setMaxFlingDistanceRatio(Float.MAX_VALUE);
        } else if (r5.getType() == ReadableType.Number) {
            ((C1WM1) ((LynxUI) this).mView).setMaxFlingDistanceRatio((float) r5.asDouble());
        }
    }

    @0DXS(defaultBoolean = false, name = "need-visible-item-info")
    public void setNeedVisibleItemInfo(boolean z) {
        this.LLLF = z;
    }

    @0DXS(name = "item-snap")
    public void setPagingAlignment(ReadableMap readableMap) {
        if (readableMap == null || readableMap.size() == 0) {
            this.LLLIILIL = false;
            View view = ((LynxUI) this).mView;
            C1WM2 c1wm2 = (C1WM2) view;
            c1wm2.LLJLLIL = null;
            c1wm2.LLJLLL = null;
            c1wm2.LLJZ = 0.0f;
            C1WM2 c1wm22 = (C1WM2) view;
            c1wm22.LLJLLIL = null;
            c1wm22.LLJLLL = null;
            c1wm22.LLJZ = 0.0f;
            return;
        }
        if (Math.abs(readableMap.getInt("offset", 0)) > 0) {
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220205, "The unit of offset is changed from ppx to px on Android platform in Lynx SDK version 3.7. If Lynx SDK version < 3.7, you can use Math.round(offset * PixelRatio).", "", "warn"));
        }
        int i = 1;
        boolean z = readableMap.getBoolean("useScrollSnapHelper", true);
        double d = readableMap.getDouble("factor");
        double d2 = 0.0d;
        if (d < 0.0d || d > 1.0d) {
            d = 0.0d;
        }
        this.LLLIILIL = z && Math.abs(d) > 0.0d;
        if (z) {
            C1WM2 c1wm23 = (C1WM2) ((LynxUI) this).mView;
            C1WMN c1wmn = new C1WMN(readableMap, new C1WMO() { // from class: X.1WM0
                @Override // X.C1WMO
                public final int LIZ() {
                    UIListContainer uIListContainer = this.LIZ;
                    boolean z2 = uIListContainer.LL;
                    View view2 = ((LynxUI) uIListContainer).mView;
                    return z2 ? view2.getHeight() : view2.getWidth();
                }

                @Override // X.C1WMO
                public final int LIZIZ() {
                    return ((C1WM2) ((LynxUI) this.LIZ).mView).getScrollRange();
                }

                @Override // X.C1WMO
                public final List<C1WMM> LIZJ() {
                    LinearLayout linearLayout = ((C1WM1) ((LynxUI) this.LIZ).mView).getLinearLayout();
                    int childCount = linearLayout.getChildCount();
                    ArrayList arrayList = new ArrayList(childCount);
                    for (int i2 = 0; i2 < childCount; i2++) {
                        C1WMM c1wmmLJJIIZI = this.LIZ.LJJIIZI(linearLayout.getChildAt(i2));
                        if (c1wmmLJJIIZI != null) {
                            arrayList.add(c1wmmLJJIIZI);
                        }
                    }
                    return arrayList;
                }

                @Override // X.C1WMO
                public final C1WMM LIZLLL(int i2, boolean z2) {
                    View view2 = null;
                    if (this.LIZ.LLJJIJIIJIL.isEmpty() || i2 < 0 || i2 >= this.LIZ.LLJJIJIIJIL.size()) {
                        return null;
                    }
                    int i3 = 0;
                    int iMax = Math.max(0, Math.min(i2 + (z2 ? 1 : -1), this.LIZ.LLJJIJIIJIL.size() - 1));
                    UIListContainer uIListContainer = this.LIZ;
                    if (iMax < 0) {
                        uIListContainer.getClass();
                    } else if (iMax < uIListContainer.LLJJIJIIJIL.size()) {
                        String string = uIListContainer.LLJJIJIIJIL.getString(iMax);
                        LinearLayout linearLayout = ((C1WM1) ((LynxUI) uIListContainer).mView).getLinearLayout();
                        while (true) {
                            if (i3 >= linearLayout.getChildCount()) {
                                break;
                            }
                            View childAt = linearLayout.getChildAt(i3);
                            if (childAt instanceof 0DfD) {
                                AndroidView androidView = (AndroidView) childAt;
                                if ((androidView.getDrawChildHook() instanceof UIComponent) && TextUtils.equals(string, androidView.getDrawChildHook().LLJJIJI)) {
                                    view2 = childAt;
                                    break;
                                }
                            }
                            i3++;
                        }
                    }
                    return uIListContainer.LJJIIZI(view2);
                }

                @Override // X.C1WMO
                public final int LJ() {
                    UIListContainer uIListContainer = this.LIZ;
                    if (!uIListContainer.LL && uIListContainer.isRtl()) {
                        return LIZIZ() - ((LynxUI) this.LIZ).mView.getScrollX();
                    }
                    UIListContainer uIListContainer2 = this.LIZ;
                    boolean z2 = uIListContainer2.LL;
                    View view2 = ((LynxUI) uIListContainer2).mView;
                    return z2 ? view2.getScrollY() : view2.getScrollX();
                }

                @Override // X.C1WMO
                public final void LJFF(String str) {
                    ((LynxBaseUI) this.LIZ).mContext.LJIILL(new LynxError(220205, "item-snap invalid!", str, "warn"));
                }

                @Override // X.C1WMO
                public final void LJI(int i2, int i3, int i4) {
                    int iLIZIZ;
                    int i5;
                    int scrollX = ((LynxUI) this.LIZ).mView.getScrollX();
                    int scrollY = ((LynxUI) this.LIZ).mView.getScrollY();
                    UIListContainer uIListContainer = this.LIZ;
                    if (uIListContainer.LL) {
                        iLIZIZ = 0;
                        i5 = i4;
                    } else {
                        iLIZIZ = i4;
                        i5 = 0;
                        if (uIListContainer.isRtl()) {
                            iLIZIZ = LIZIZ() - i4;
                        }
                    }
                    this.LIZ.LJJJJLL(i2, scrollX, scrollY, iLIZIZ, i5);
                }

                @Override // X.C1WMO
                public final void LJII() {
                }
            });
            c1wm23.LLJLLIL = null;
            c1wm23.LLJLLL = c1wmn;
            c1wm23.LLJZ = 50.0f / ((LynxBaseUI) this).mContext.LLLFZ.densityDpi;
            return;
        }
        double d3 = readableMap.getDouble("factor");
        if (d3 < 0.0d || d3 > 1.0d) {
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220205, "item-snap invalid!", "The factor should be constrained to the range of [0,1].", "warn"));
        } else {
            d2 = d3;
        }
        int iLIZIZ = readableMap.getInt("offset", 0);
        if (Math.abs(iLIZIZ) > 0) {
            iLIZIZ = (int) 0Di4.LIZIZ(iLIZIZ, 0.0f);
        }
        if (readableMap.hasKey("maxSnapCount")) {
            int i2 = readableMap.getInt("maxSnapCount", 1);
            if (i2 < 1) {
                ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220205, "item-snap invalid!", "The maxSnapCount should be greater than 0.", "warn"));
            } else {
                i = i2;
            }
        }
        C1WM2 c1wm24 = (C1WM2) ((LynxUI) this).mView;
        c1wm24.LLJLLIL = new C1WM4((float) d2, iLIZIZ, i, new C1WMB(this));
        c1wm24.LLJLLL = null;
        c1wm24.LLJZ = 50.0f / ((LynxBaseUI) this).mContext.LLLFZ.densityDpi;
    }

    public final void setPanInterceptAncestors(boolean z) {
        ((C1WM1) ((LynxUI) this).mView).setPanInterceptAncestors(z);
    }

    public final void setPanInterceptDescendants(boolean z) {
        ((C1WM1) ((LynxUI) this).mView).setPanInterceptDescendants(z);
    }

    public final void setPanInterceptSelf(boolean z) {
        ((C1WM1) ((LynxUI) this).mView).setPanInterceptSelf(z);
    }

    @0DXS(customType = "vertical", name = "scroll-orientation")
    public void setScrollOrientation(String str) {
        if (!TextUtils.equals(str, "vertical") && TextUtils.equals(str, "horizontal")) {
            this.LL = false;
        } else {
            this.LL = true;
        }
        ((C1WM1) ((LynxUI) this).mView).setOrientation(this.LL ? 1 : 0);
    }

    @0DXS(defaultFloat = 0.0f, name = "sticky-offset")
    public void setStickyOffset(float f) {
        this.LLJJJIL = (int) 0Di4.LIZIZ(f, 0.0f);
    }

    @0DXS(defaultInt = 100, name = "update-animation-fade-in-duration")
    public void setUpdateAnimationFadeInDuration(int i) {
        this.LLJLLIL = i;
    }

    @0DXS(defaultBoolean = true, name = "experimental-update-sticky-for-diff")
    public void setUpdateStickyForDiff(boolean z) {
        this.LLLFF = z;
    }

    @0DXS(defaultBoolean = false, name = "vertical-orientation")
    public void setVerticalOrientation(boolean z) {
        this.LL = z;
        ((C1WM1) ((LynxUI) this).mView).setOrientation(z ? 1 : 0);
    }

    public final void storeKeyToNativeStorage(String str, Object obj) {
        Map<String, Object> map = this.LLJJJJ;
        if (map != null) {
            ((HashMap) map).put(str, obj);
        }
    }
}
