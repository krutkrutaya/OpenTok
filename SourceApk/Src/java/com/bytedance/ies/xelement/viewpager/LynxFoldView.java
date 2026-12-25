package com.bytedance.ies.xelement.viewpager;

import X.00Dj;
import X.00fM;
import X.02Kn;
import X.033v;
import X.05CD;
import X.0Aj1;
import X.0C2I;
import X.0RiH;
import X.1P6C;
import X.AbstractC241081WKi;
import X.C1WEU;
import X.C1WEV;
import X.C1WEW;
import X.C1WKU;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.xelement.viewpager.childitem.LynxFoldHeader;
import com.bytedance.ies.xelement.viewpager.childitem.LynxFoldToolbar;
import com.bytedance.ies.xelement.viewpager.foldview.BaseLynxFoldView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxFoldView extends BaseLynxFoldView<1P6C, C1WEV> {
    public static final /* synthetic */ int LLJJL = 0;
    public final ArrayList<LynxBaseUI> LLJJJJJIL;
    public BPEAHandler LLJJJJLIIL;

    public LynxFoldView() {
        throw null;
    }

    public LynxFoldView(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJJJJIL = new ArrayList<>();
    }

    @Override // com.bytedance.ies.xelement.viewpager.foldview.BaseLynxFoldView
    public final void LJJIJLIJ(033v r1, int i) {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T extends X.1WEW<K>, X.1WEV] */
    public final View createView(final Context context) {
        if (context == null) {
            return null;
        }
        this.LL = new C1WEW<1P6C>(context) { // from class: X.1WEV
            {
                new LinkedHashMap();
            }

            @Override // X.C1WEW
            public int getLayoutIntRes() {
                return 2131570685;
            }

            @Override // X.C1WEW
            public /* bridge */ /* synthetic */ int getRendererHostHeight() {
                return C1WEK.LJ(this);
            }

            @Override // X.C1WEW
            public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
                return C1WEK.LJFF(this);
            }

            @Override // X.C1WEW
            public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
                return C1WEK.LJI(this);
            }

            @Override // X.C1WEW
            public /* bridge */ /* synthetic */ int getRendererHostWidth() {
                return C1WEK.LJII(this);
            }

            @Override // X.C1WEW
            public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
                C1WEK.LJIIJ(this, z);
            }

            @Override // X.C1WEW
            public void setScrollEnable(boolean z) {
                setMScrollEnable(z);
                ViewGroup.LayoutParams layoutParams = getMCollapsingToolbarLayout().getLayoutParams();
                if (layoutParams instanceof C0PAP) {
                    if (z) {
                        ((C0PAP) layoutParams).LIZ = getMInitScrollFlag();
                    } else {
                        ((C0PAP) layoutParams).LIZ = 0;
                    }
                    C1WG9 mCollapsingToolbarLayout = getMCollapsingToolbarLayout();
                    05CD.LIZJ(mCollapsingToolbarLayout);
                    mCollapsingToolbarLayout.setLayoutParams(layoutParams);
                }
            }

            @Override // X.C1WEW
            public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
                C1WEK.LJIIJJI(this, z);
            }
        };
        LJJIJIIJIL();
        return LJJIJIIJI();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.1WEV, X.1WEW, android.view.ViewGroup, java.lang.Object] */
    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            LynxUI lynxUI = (LynxUI) lynxBaseUI;
            lynxUI.setParent(this);
            if (lynxBaseUI instanceof LynxFoldToolbar) {
                C1WEV c1wevLJJIJIIJI = LJJIJIIJI();
                View view = ((LynxUI) lynxBaseUI).mView;
                00fM.LLILIL(c1wevLJJIJIIJI.LLLIILIL, 0);
                c1wevLJJIJIIJI.LLLIILIL.setPaddingRelative(0, 0, 0, 0);
                c1wevLJJIJIIJI.LLLIILIL.addView(view);
                return;
            }
            if (lynxBaseUI instanceof LynxFoldHeader) {
                C1WEV c1wevLJJIJIIJI2 = LJJIJIIJI();
                c1wevLJJIJIIJI2.LLLIIL.addView(((LynxUI) lynxBaseUI).mView, 0);
                return;
            }
            final C1WEV c1wevLJJIJIIJI3 = LJJIJIIJI();
            final View view2 = lynxUI.mView;
            c1wevLJJIJIIJI3.getClass();
            if (view2 instanceof C1WKU) {
                AbstractC241081WKi abstractC241081WKi = (AbstractC241081WKi) view2;
                abstractC241081WKi.setTabLayoutUpdateListener$x_element_fold_view_release(new C1WEU() { // from class: X.1WET
                    @Override // X.C1WEU
                    public final void LIZ(0Aj1 r6, boolean z) {
                        ViewGroup viewGroup = (ViewGroup) view2;
                        viewGroup.getClass();
                        if (r6 != null) {
                            RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, r6);
                            viewGroup.removeView(r6);
                        }
                        C1WEV c1wev = c1wevLJJIJIIJI3;
                        if (r6 == null) {
                            c1wev.getClass();
                        } else {
                            int childCount = c1wev.getMAppBarLayout().getChildCount();
                            int i2 = 0;
                            while (true) {
                                if (i2 >= childCount) {
                                    break;
                                }
                                View childAt = c1wev.getMAppBarLayout().getChildAt(i2);
                                if (!(childAt instanceof 0Aj1)) {
                                    i2++;
                                } else if (childAt != null) {
                                    1P6C mAppBarLayout = c1wev.getMAppBarLayout();
                                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(mAppBarLayout, childAt);
                                    mAppBarLayout.removeView(childAt);
                                }
                            }
                            c1wev.LLLIIIL.addView(r6);
                        }
                        c1wevLJJIJIIJI3.findViewById(2131363618).setIsEnableTabbarDrag(z);
                    }
                });
                if (abstractC241081WKi.getMTabLayout() != null) {
                    0Aj1 mTabLayout = abstractC241081WKi.getMTabLayout();
                    if (mTabLayout != null) {
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(abstractC241081WKi, mTabLayout);
                        abstractC241081WKi.removeView(mTabLayout);
                    }
                    View mTabLayout2 = abstractC241081WKi.getMTabLayout();
                    if (mTabLayout2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.View");
                    }
                    c1wevLJJIJIIJI3.LLLIIIL.addView(mTabLayout2);
                }
                00Dj r2 = new 00Dj(new ViewGroup.LayoutParams(-1, -1));
                r2.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
                05CD.LIZJ(abstractC241081WKi);
                abstractC241081WKi.setLayoutParams(r2);
            }
            c1wevLJJIJIIJI3.addView(view2);
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
            }
            BPEAHandler bPEAHandler = this.LLJJJJLIIL;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS91S0100000_42_I1(this, 4));
            }
        }
    }

    public final void layoutChildren() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.layoutChildren();
        Iterator<LynxBaseUI> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            UIGroup uIGroup = (LynxBaseUI) it.next();
            if (uIGroup instanceof UIGroup) {
                uIGroup.layoutChildren();
            }
        }
    }

    public final void measureChildren() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measureChildren();
        Iterator<LynxBaseUI> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            LynxBaseUI next = it.next();
            if (next != null) {
                next.measure();
            }
        }
    }

    public final void removeAll() {
        this.LLJJJJJIL.clear();
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.removeAll();
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            LynxUI lynxUI = (LynxUI) lynxBaseUI;
            lynxUI.setParent((0C2I) null);
            02Kn r1 = LJJIJIIJI();
            View view = lynxUI.mView;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, view);
            r1.removeView(view);
            View childAt = LJJIJIIJI().getAppBarLayout().getChildAt(LJJIJIIJI().getAppBarLayout().getChildCount() - 1);
            if (childAt instanceof 0Aj1) {
                1P6C appBarLayout = LJJIJIIJI().getAppBarLayout();
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(appBarLayout, childAt);
                appBarLayout.removeView(childAt);
            }
        }
    }

    public final void removeView(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxViewPager) {
            Iterator it = lynxBaseUI.getChildren().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (next instanceof LynxTabBarView) {
                    if (next != null) {
                        this.LLJJJJJIL.remove(next);
                    }
                }
            }
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.removeView(lynxBaseUI);
    }

    @0RiH
    public final void setFoldExpanded(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("success", Boolean.FALSE);
        if (readableMap.hasKey("expanded")) {
            double d = readableMap.getDouble("expanded", -9999.0d);
            if (d < 0.0d || d > 1.0d) {
                javaOnlyMap.put("msg", "expanded value must be 0~1");
            } else {
                if (!readableMap.hasKey("enableAnimation") || readableMap.getBoolean("enableAnimation")) {
                    BaseLynxFoldView.LJJIIZ(this, d, 0, 2);
                } else {
                    BaseLynxFoldView.LJJIIZI(this, d, 0, 2);
                }
                javaOnlyMap.put("success", Boolean.TRUE);
            }
        } else {
            javaOnlyMap.put("msg", "no index key");
        }
        if (callback != null) {
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void setSign(int i, String str) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.setSign(i, str);
        if (Intrinsics.LJI(str, "x-foldview-pro")) {
            ((LynxBaseUI) this).mContext.LJIILL(new LynxError(220101, "A deprecated <x-foldview-pro> is created!", "Please use <x-foldview-ng> instead.", "error"));
        }
    }
}
