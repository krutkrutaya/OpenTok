package com.bytedance.ies.xelement;

import X.00I3;
import X.00IB;
import X.00IG;
import X.02y4;
import X.03S3;
import X.0DXS;
import X.0Dh6;
import X.0Ec3;
import X.0EuO;
import X.0RiH;
import X.1SCt;
import X.C111906Iz;
import X.C1WF0;
import X.C1WF1;
import X.C1WF3;
import X.C1WF4;
import X.C1WL2;
import X.C1WL3;
import X.C1WL8;
import X.C241251WKz;
import Y.AComparatorS45S0000000_42_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.LynxScrollView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxScrollView extends AbsLynxUIScroll<C1WF0> implements 0EuO {
    public static final /* synthetic */ int LLLIIII = 0;
    public final String LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public C241251WKz LLJJLIIIJLLLLLLLZ;
    public LynxBounceView LLJL;
    public int LLJLIL;
    public C1WL3 LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public int LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public final ArrayList<LynxBaseUI> LLLFZ;
    public final HashSet<Integer> LLLI;
    public final HashSet<Integer> LLLII;

    public LynxScrollView() {
        throw null;
    }

    public LynxScrollView(u uVar, Object obj) {
        super(uVar, obj);
        this.LL = "LynxScrollView";
        this.LLJZ = 1;
        this.LLL = true;
        this.LLLFZ = new ArrayList<>();
        this.LLLI = new HashSet<>();
        this.LLLII = new HashSet<>();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(com.lynx.tasm.behavior.ui.LynxBaseUI r10, boolean r11, java.lang.String r12, java.lang.String r13) {
        /*
            r9 = this;
            r5 = r10
        L1:
            X.0C2I r0 = r5.mParent
            java.lang.String r1 = "null cannot be cast to non-null type com.lynx.tasm.behavior.ui.LynxBaseUI"
            if (r0 == r9) goto L13
            if (r0 == 0) goto Ld
            r5 = r0
            com.lynx.tasm.behavior.ui.LynxBaseUI r5 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r5
            goto L1
        Ld:
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r1)
            throw r0
        L13:
            java.util.List r0 = r9.mChildren
            int r4 = r0.indexOf(r5)
            X.1WKz r0 = r9.LLJJLIIIJLLLLLLLZ
            r6 = 0
            if (r0 != 0) goto L1f
            r0 = r6
        L1f:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r3 = r0.getLayoutManager()
            boolean r0 = r3 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L76
            androidx.recyclerview.widget.LinearLayoutManager r3 = (androidx.recyclerview.widget.LinearLayoutManager) r3
            if (r3 == 0) goto L33
            int r0 = r3.getOrientation()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L33:
            r2 = 0
            java.lang.String r8 = "end"
            java.lang.String r7 = "center"
            if (r6 == 0) goto L7e
            int r6 = r6.intValue()
            r0 = 1
            if (r6 != r0) goto L7e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r12)
            if (r0 == 0) goto L62
            android.view.View r0 = r9.mView
            int r2 = r0.getHeight()
            int r0 = r10.getHeight()
            int r2 = r2 - r0
            int r2 = r2 / 2
        L54:
            if (r10 == r5) goto Lb8
            int r0 = r10.getTop()
            int r2 = r2 - r0
            X.0C2I r10 = r10.mParent
            if (r10 == 0) goto L78
            com.lynx.tasm.behavior.ui.LynxBaseUI r10 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r10
            goto L54
        L62:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r12)
            if (r0 == 0) goto L74
            android.view.View r0 = r9.mView
            int r2 = r0.getHeight()
            int r0 = r10.getHeight()
            int r2 = r2 - r0
            goto L54
        L74:
            r2 = 0
            goto L54
        L76:
            r3 = r6
            goto L33
        L78:
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r1)
            throw r0
        L7e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r13)
            if (r0 == 0) goto La0
            android.view.View r0 = r9.mView
            int r6 = r0.getWidth()
            int r0 = r10.getWidth()
            int r6 = r6 - r0
            int r6 = r6 / 2
        L91:
            int r2 = r2 + r6
        L92:
            if (r10 == r5) goto Lb8
            int r0 = r10.getLeft()
            int r2 = r2 - r0
            X.0C2I r10 = r10.mParent
            if (r10 == 0) goto Lb2
            com.lynx.tasm.behavior.ui.LynxBaseUI r10 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r10
            goto L92
        La0:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r13)
            if (r0 == 0) goto L92
            android.view.View r0 = r9.mView
            int r6 = r0.getWidth()
            int r0 = r10.getWidth()
            int r6 = r6 - r0
            goto L91
        Lb2:
            java.lang.NullPointerException r0 = new java.lang.NullPointerException
            r0.<init>(r1)
            throw r0
        Lb8:
            if (r11 != 0) goto Lc0
            if (r3 == 0) goto Lbf
            r3.scrollToPositionWithOffset(r4, r2)
        Lbf:
            return
        Lc0:
            X.1BMr r1 = new X.1BMr
            bj7.u r0 = r9.mContext
            r1.<init>(r0, r2)
            r1.LIZ = r4
            if (r3 == 0) goto Lbf
            r3.startSmoothScroll(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.LynxScrollView.LJJIIZ(com.lynx.tasm.behavior.ui.LynxBaseUI, boolean, java.lang.String, java.lang.String):void");
    }

    public final void LJJIIZI(boolean z) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        if (z) {
            ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.HORIZONTAL_RIGHT);
            C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
            if (c241251WKz == null) {
                c241251WKz = null;
            }
            LinearLayoutManager layoutManager = c241251WKz.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager) == null) {
                return;
            }
            linearLayoutManager2.setOrientation(0);
            return;
        }
        ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.VERTICAL_BOTTOM);
        C241251WKz c241251WKz2 = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz2 == null) {
            c241251WKz2 = null;
        }
        LinearLayoutManager layoutManager2 = c241251WKz2.getLayoutManager();
        if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) {
            return;
        }
        linearLayoutManager.setOrientation(1);
    }

    public final void LJJIJ(boolean z) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        if (z) {
            ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.VERTICAL_BOTTOM);
            C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
            if (c241251WKz == null) {
                c241251WKz = null;
            }
            LinearLayoutManager layoutManager = c241251WKz.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            linearLayoutManager.setOrientation(1);
            return;
        }
        ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.HORIZONTAL_RIGHT);
        C241251WKz c241251WKz2 = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz2 == null) {
            c241251WKz2 = null;
        }
        LinearLayoutManager layoutManager2 = c241251WKz2.getLayoutManager();
        if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager2) == null) {
            return;
        }
        linearLayoutManager2.setOrientation(0);
    }

    public final boolean LJJIJIIJI(int i, boolean z) {
        LinearLayoutManager linearLayoutManager;
        if (i < 0) {
            return false;
        }
        C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz == null) {
            c241251WKz = null;
        }
        if (c241251WKz.getAdapter() == null) {
            return false;
        }
        C241251WKz c241251WKz2 = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz2 == null) {
            c241251WKz2 = null;
        }
        if (c241251WKz2.getAdapter().getItemCount() <= i) {
            return false;
        }
        if (z) {
            C241251WKz c241251WKz3 = this.LLJJLIIIJLLLLLLLZ;
            (c241251WKz3 != null ? c241251WKz3 : null).smoothScrollToPosition(i);
            return true;
        }
        C241251WKz c241251WKz4 = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz4 == null) {
            c241251WKz4 = null;
        }
        LinearLayoutManager layoutManager = c241251WKz4.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return true;
        }
        linearLayoutManager.scrollToPositionWithOffset(i, 0);
        return true;
    }

    public final boolean LJJIJIIJIL(int i) {
        C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz == null) {
            c241251WKz = null;
        }
        int iComputeHorizontalScrollRange = c241251WKz.computeHorizontalScrollRange();
        C241251WKz c241251WKz2 = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz2 == null) {
            c241251WKz2 = null;
        }
        int iComputeVerticalScrollRange = c241251WKz2.computeVerticalScrollRange();
        if (iComputeHorizontalScrollRange > 0) {
            C241251WKz c241251WKz3 = this.LLJJLIIIJLLLLLLLZ;
            if (c241251WKz3 == null) {
                c241251WKz3 = null;
            }
            int iComputeHorizontalScrollOffset = i - c241251WKz3.computeHorizontalScrollOffset();
            C241251WKz c241251WKz4 = this.LLJJLIIIJLLLLLLLZ;
            (c241251WKz4 != null ? c241251WKz4 : null).scrollBy(iComputeHorizontalScrollOffset, 0);
            return true;
        }
        if (iComputeVerticalScrollRange <= 0) {
            return false;
        }
        C241251WKz c241251WKz5 = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz5 == null) {
            c241251WKz5 = null;
        }
        int iComputeVerticalScrollOffset = i - c241251WKz5.computeVerticalScrollOffset();
        C241251WKz c241251WKz6 = this.LLJJLIIIJLLLLLLLZ;
        (c241251WKz6 != null ? c241251WKz6 : null).scrollBy(0, iComputeVerticalScrollOffset);
        return true;
    }

    public final void LJJIJLIJ(int i, int i2, int i3, int i4, String str) {
        0Ec3 r0;
        C1WL8 c1wl8 = new C1WL8(getSign(), str);
        c1wl8.LJ(i, i2, this.LLLFF, this.LLLF, i - i3, i2 - i4);
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ(c1wl8);
    }

    public final int LJJIL() {
        C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz == null) {
            c241251WKz = null;
        }
        RecyclerView.LayoutManager layoutManager = c241251WKz.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null || ((LynxBaseUI) this).mChildren.size() == 0) {
            return 0;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition >= 0 && iFindFirstVisibleItemPosition < ((LynxBaseUI) this).mChildren.size()) {
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (linearLayoutManager.canScrollHorizontally()) {
                if (((LynxBaseUI) this).mLynxDirection != 2) {
                    List list = ((LynxBaseUI) this).mChildren;
                    int left = ((LynxBaseUI) ListProtector.get(list, list.size() - 1)).getLeft();
                    List list2 = ((LynxBaseUI) this).mChildren;
                    int width = left + ((LynxBaseUI) ListProtector.get(list2, list2.size() - 1)).getWidth();
                    List list3 = ((LynxBaseUI) this).mChildren;
                    int i = width + ((LynxBaseUI) ListProtector.get(list3, list3.size() - 1)).mMarginRight + ((LynxBaseUI) this).mPaddingLeft;
                    int left2 = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, iFindFirstVisibleItemPosition)).getLeft() - (viewFindViewByPosition != null ? viewFindViewByPosition.getLeft() : 0);
                    int width2 = (i - left2) - getWidth();
                    i = left2 <= this.LLJJIJIIJIL ? 1 : 0;
                    if (width2 <= this.LLJJIJI) {
                        i |= 2;
                    }
                    this.LLJZIJLIL = left2;
                    return i;
                }
                int width3 = getWidth();
                List list4 = ((LynxBaseUI) this).mChildren;
                int left3 = width3 - ((LynxBaseUI) ListProtector.get(list4, list4.size() - 1)).getLeft();
                List list5 = ((LynxBaseUI) this).mChildren;
                int i2 = left3 + ((LynxBaseUI) ListProtector.get(list5, list5.size() - 1)).mMarginLeft + ((LynxBaseUI) this).mPaddingLeft;
                int left4 = ((((((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, 0)).getLeft() - ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, iFindFirstVisibleItemPosition)).getLeft()) + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, 0)).getWidth()) + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, 0)).mMarginRight) + ((LynxBaseUI) this).mPaddingRight) - (viewFindViewByPosition != null ? getWidth() - viewFindViewByPosition.getLeft() : 0);
                i = (i2 - getWidth()) - left4 <= this.LLJJIJI ? 2 : 0;
                if (left4 <= this.LLJJIJIIJIL) {
                    i |= 1;
                }
                this.LLJZIJLIL = left4;
            } else if (linearLayoutManager.canScrollVertically()) {
                List list6 = ((LynxBaseUI) this).mChildren;
                int top = ((LynxBaseUI) ListProtector.get(list6, list6.size() - 1)).getTop();
                List list7 = ((LynxBaseUI) this).mChildren;
                int height = top + ((LynxBaseUI) ListProtector.get(list7, list7.size() - 1)).getHeight();
                List list8 = ((LynxBaseUI) this).mChildren;
                int i3 = height + ((LynxBaseUI) ListProtector.get(list8, list8.size() - 1)).mMarginBottom + ((LynxBaseUI) this).mPaddingBottom;
                int top2 = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, iFindFirstVisibleItemPosition)).getTop() - (viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0);
                int height2 = (i3 - getHeight()) - top2;
                i = top2 <= this.LLJJIJIIJIL ? 1 : 0;
                if (height2 <= this.LLJJIJI) {
                    i |= 2;
                }
                this.LLJZIJLIL = top2;
                return i;
            }
        }
        return i;
    }

    public final boolean canHaveFlattenChild() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1WL2] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1WKz, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final View createView(final Context context) {
        C1WF0 c1wf0 = new C1WF0(context);
        c1wf0.setOnScrollToEndListener(new C1WF4() { // from class: X.1W8u
            @Override // X.C1WF4
            public final void LIZ() {
                u uVar;
                0Ec3 r3;
                LynxScrollView lynxScrollView = this.LIZ;
                if (!lynxScrollView.LLJJIJIL || (uVar = ((LynxBaseUI) lynxScrollView).mContext) == null || (r3 = uVar.LLJJJJ) == null) {
                    return;
                }
                r3.LIZIZ(new 0D28(lynxScrollView.getSign(), "scrolltobounce"));
            }
        });
        c1wf0.setOnBounceScrollListener(new C1WF3() { // from class: X.1WF6
            @Override // X.C1WF3
            public final void LIZ(int i, int i2, int i3, int i4) {
                if (((C1WF0) ((LynxUI) this.LIZ).mView).getMEnableBounce()) {
                    if (((C1WF0) ((LynxUI) this.LIZ).mView).getMScrollDirection() == C1WF1.HORIZONTAL_LEFT || ((C1WF0) ((LynxUI) this.LIZ).mView).getMScrollDirection() == C1WF1.HORIZONTAL_RIGHT) {
                        LynxScrollView lynxScrollView = this.LIZ;
                        int i5 = lynxScrollView.LLJZIJLIL;
                        lynxScrollView.LJJIJLIJ(i5 + i, 0, i5 + i3, 0, "scroll");
                    } else {
                        LynxScrollView lynxScrollView2 = this.LIZ;
                        int i6 = lynxScrollView2.LLJZIJLIL;
                        lynxScrollView2.LJJIJLIJ(0, i6 + i2, 0, i6 + i4, "scroll");
                    }
                }
            }
        });
        c1wf0.setMScrollDirection(C1WF1.VERTICAL_BOTTOM);
        ?? r2 = new RecyclerView(context) { // from class: X.1WKz
            {
                new LinkedHashMap();
                new LinkedHashMap();
            }

            public final void onAttachedToWindow() {
                super.onAttachedToWindow();
                00IB itemAnimator = getItemAnimator();
                if (itemAnimator != null) {
                    itemAnimator.LJJI();
                }
            }

            public final void onDetachedFromWindow() {
                LynxScrollView lynxScrollView = this;
                C1WL3 c1wl3 = lynxScrollView.LLJLILLLLZIIL;
                if (c1wl3 != null) {
                    RecyclerView recyclerView = lynxScrollView.LLJJLIIIJLLLLLLLZ;
                    if (recyclerView == null) {
                        recyclerView = null;
                    }
                    ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
                    if (viewTreeObserver != null) {
                        C1WL2 c1wl2 = c1wl3.LIZJ;
                        viewTreeObserver.removeOnScrollChangedListener(c1wl2);
                        C111906Iz.LIZIZ(viewTreeObserver, c1wl2, ViewTreeObserver.OnScrollChangedListener.class);
                    }
                    c1wl3.LIZJ = null;
                }
                super.onDetachedFromWindow();
                this.LLJLILLLLZIIL = null;
            }

            public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                try {
                    super.onLayout(z, i, i2, i3, i4);
                } catch (IllegalArgumentException e) {
                    String str = this.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("scrollView onLayout. the error message:");
                    sbLIZ.append(e.getMessage());
                    LynxLog.e(str, 02y4.LIZIZ(sbLIZ));
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void requestLayout() {
                00I3 adapter;
                if (isLayoutRequested()) {
                    return;
                }
                int i = 00uO.LIZ;
                Trace.beginSection("LynxScrollView recyclerview requestLayout");
                LynxScrollView lynxScrollView = this;
                if (lynxScrollView.LLJLLL) {
                    return;
                }
                lynxScrollView.LLJLLL = true;
                super.requestLayout();
                if (!isLayoutRequested()) {
                    03KJ r22 = new 03KJ();
                    r22.element = this;
                    HandlerHook.viewPost(this, new ARunnableS71S0100000_22_I1(r22, 176));
                }
                LynxScrollView lynxScrollView2 = this;
                if (lynxScrollView2.LLL) {
                    Iterator it = ((LynxBaseUI) lynxScrollView2).mChildren.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        LynxUI lynxUI = (LynxBaseUI) it.next();
                        if (lynxUI instanceof LynxUI) {
                            View view = lynxUI.mView;
                            if ((view != null ? Boolean.valueOf(view.isLayoutRequested()) : null).booleanValue()) {
                                if (!isComputingLayout() && (adapter = getAdapter()) != null) {
                                    adapter.notifyDataSetChanged();
                                }
                            }
                        }
                    }
                }
                this.LLJLLL = false;
                Trace.endSection();
            }
        };
        r2.setAdapter(new 1SCt(this));
        r2.setLayoutDirection(0);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context) { // from class: X.1WL1
            public final void onLayoutCompleted(00IM r6) {
                super.onLayoutCompleted(r6);
                LynxScrollView lynxScrollView = this;
                int i = lynxScrollView.LLJLL;
                if (i > 0 && lynxScrollView.LJJIJIIJI(i, false)) {
                    this.LLJLL = 0;
                }
                if (this.LLJLLIL > 0) {
                    03KK r4 = new 03KK();
                    LynxScrollView lynxScrollView2 = this;
                    r4.element = lynxScrollView2.LLJLLIL;
                    lynxScrollView2.LLJLLIL = 0;
                    RecyclerView recyclerView = lynxScrollView2.LLJJLIIIJLLLLLLLZ;
                    if (recyclerView == null) {
                        recyclerView = null;
                    }
                    HandlerHook.viewPost(recyclerView, new ARunnableS71S0200000_42_I1(r4, lynxScrollView2, 108));
                }
            }

            public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
                0feQ r1 = new 0feQ(recyclerView.getContext());
                ((00IL) r1).LIZ = i;
                startSmoothScroll(r1);
            }
        };
        linearLayoutManager.setOrientation(1);
        r2.setLayoutManager(linearLayoutManager);
        r2.addOnScrollListener(new 00IG() { // from class: X.1WL0
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                if (1 == i) {
                    ((LynxBaseUI) this.LL).mContext.LJIIIIZZ().LIZIZ(this.LL.getSign(), ((LynxBaseUI) this.LL).mScrollMonitorTag);
                }
                this.LL.recognizeGesturere();
                LynxScrollView lynxScrollView = this.LL;
                if (lynxScrollView.LLJJJJJIL && lynxScrollView.LLJLIL == 1 && (i == 2 || i == 0)) {
                    if (((C1WF0) ((LynxUI) lynxScrollView).mView).getMScrollDirection() == C1WF1.HORIZONTAL_LEFT || ((C1WF0) ((LynxUI) this.LL).mView).getMScrollDirection() == C1WF1.HORIZONTAL_RIGHT) {
                        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                        this.LL.LJJIJLIJ(iComputeHorizontalScrollOffset, 0, iComputeHorizontalScrollOffset, 0, "dragend");
                    }
                    if (((C1WF0) ((LynxUI) this.LL).mView).getMScrollDirection() == C1WF1.VERTICAL_BOTTOM || ((C1WF0) ((LynxUI) this.LL).mView).getMScrollDirection() == C1WF1.VERTICAL_TOP) {
                        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                        this.LL.LJJIJLIJ(0, iComputeVerticalScrollOffset, 0, iComputeVerticalScrollOffset, "dragend");
                    }
                }
                LynxScrollView lynxScrollView2 = this.LL;
                lynxScrollView2.LLJLIL = i;
                if (i == 0) {
                    ((LynxBaseUI) lynxScrollView2).mContext.LJIIIIZZ().LIZJ(this.LL.getSign());
                    LynxScrollView lynxScrollView3 = this.LL;
                    if (lynxScrollView3.LLJJJJLIIL) {
                        if (((C1WF0) ((LynxUI) lynxScrollView3).mView).getMScrollDirection() == C1WF1.HORIZONTAL_LEFT || ((C1WF0) ((LynxUI) this.LL).mView).getMScrollDirection() == C1WF1.HORIZONTAL_RIGHT) {
                            int measuredWidth = recyclerView.getMeasuredWidth();
                            int iComputeHorizontalScrollOffset2 = recyclerView.computeHorizontalScrollOffset() % measuredWidth;
                            if (iComputeHorizontalScrollOffset2 * 2 > measuredWidth) {
                                recyclerView.smoothScrollBy(measuredWidth - iComputeHorizontalScrollOffset2, 0);
                                return;
                            } else {
                                recyclerView.smoothScrollBy(-iComputeHorizontalScrollOffset2, 0);
                                return;
                            }
                        }
                        if (((C1WF0) ((LynxUI) this.LL).mView).getMScrollDirection() == C1WF1.VERTICAL_BOTTOM || ((C1WF0) ((LynxUI) this.LL).mView).getMScrollDirection() == C1WF1.VERTICAL_TOP) {
                            int measuredHeight = recyclerView.getMeasuredHeight();
                            int iComputeVerticalScrollOffset2 = recyclerView.computeVerticalScrollOffset() % measuredHeight;
                            if (iComputeVerticalScrollOffset2 * 2 > measuredHeight) {
                                recyclerView.smoothScrollBy(0, measuredHeight - iComputeVerticalScrollOffset2);
                            } else {
                                recyclerView.smoothScrollBy(0, -iComputeVerticalScrollOffset2);
                            }
                        }
                    }
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:12:0x0018, code lost:
            
                if (r3.LLJJJ != false) goto L13;
             */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
            /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIJ(androidx.recyclerview.widget.RecyclerView r10, int r11, int r12) {
                /*
                    r9 = this;
                    com.bytedance.ies.xelement.LynxScrollView r1 = r9.LL
                    boolean r0 = r1.LLJJJJ
                    r5 = 0
                    if (r0 != 0) goto La3
                    boolean r0 = r1.LLJJJIL
                    if (r0 != 0) goto La3
                    boolean r0 = r1.LLJJJ
                    if (r0 != 0) goto La3
                    r0 = 0
                L10:
                    com.bytedance.ies.xelement.LynxScrollView r3 = r9.LL
                    boolean r1 = r3.LLJJJIL
                    if (r1 != 0) goto L72
                    boolean r1 = r3.LLJJJ
                    if (r1 == 0) goto L40
                L1a:
                    boolean r1 = r3.LLJJJ
                    if (r1 == 0) goto L3c
                    r1 = r0 & 1
                    if (r1 == 0) goto L70
                    r2 = 1
                L23:
                    int r1 = r3.LLJZ
                    r1 = r1 & 1
                    if (r1 == 0) goto L2a
                    r5 = 1
                L2a:
                    r1 = r5 ^ 1
                    r2 = r2 & r1
                    if (r2 == 0) goto L3c
                    if (r11 == 0) goto L62
                    int r4 = r3.LLJZIJLIL
                    r5 = 0
                    int r6 = r4 - r11
                    java.lang.String r8 = "scrolltoupper"
                    r7 = r5
                    r3.LJJIJLIJ(r4, r5, r6, r7, r8)
                L3c:
                    com.bytedance.ies.xelement.LynxScrollView r1 = r9.LL
                    r1.LLJZ = r0
                L40:
                    com.bytedance.ies.xelement.LynxScrollView r1 = r9.LL
                    boolean r0 = r1.LLJJJJ
                    if (r0 == 0) goto L53
                    if (r11 == 0) goto L54
                    int r2 = r1.LLJZIJLIL
                    r3 = 0
                    int r4 = r2 - r11
                    java.lang.String r6 = "scroll"
                    r5 = r3
                    r1.LJJIJLIJ(r2, r3, r4, r5, r6)
                L53:
                    return
                L54:
                    if (r12 == 0) goto L53
                    r2 = 0
                    int r3 = r1.LLJZIJLIL
                    int r5 = r3 - r12
                    java.lang.String r6 = "scroll"
                    r4 = r2
                    r1.LJJIJLIJ(r2, r3, r4, r5, r6)
                    return
                L62:
                    if (r12 == 0) goto L3c
                    r4 = 0
                    int r5 = r3.LLJZIJLIL
                    int r7 = r5 - r12
                    java.lang.String r8 = "scrolltoupper"
                    r6 = r4
                    r3.LJJIJLIJ(r4, r5, r6, r7, r8)
                    goto L3c
                L70:
                    r2 = 0
                    goto L23
                L72:
                    r1 = r0 & 2
                    if (r1 == 0) goto L92
                    r2 = 1
                L77:
                    int r1 = r3.LLJZ
                    r1 = r1 & 2
                    if (r1 == 0) goto L90
                    r1 = 1
                L7e:
                    r1 = r1 ^ 1
                    r2 = r2 & r1
                    if (r2 == 0) goto L1a
                    if (r11 == 0) goto L94
                    int r4 = r3.LLJZIJLIL
                    int r6 = r4 - r11
                    java.lang.String r8 = "scrolltolower"
                    r7 = r5
                    r3.LJJIJLIJ(r4, r5, r6, r7, r8)
                    goto L3c
                L90:
                    r1 = 0
                    goto L7e
                L92:
                    r2 = 0
                    goto L77
                L94:
                    if (r12 == 0) goto L3c
                    int r4 = r3.LLJZIJLIL
                    int r6 = r4 - r12
                    java.lang.String r7 = "scrolltolower"
                    r2 = r3
                    r3 = r5
                    r5 = r5
                    r2.LJJIJLIJ(r3, r4, r5, r6, r7)
                    goto L3c
                La3:
                    int r0 = r1.LJJIL()
                    goto L10
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1WL0.LJJIJ(androidx.recyclerview.widget.RecyclerView, int, int):void");
            }
        });
        r2.setClipToPadding(false);
        this.LLJJLIIIJLLLLLLLZ = r2;
        c1wf0.setMContentView(r2);
        RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setClipChildren(false);
        C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
        final RecyclerView recyclerView2 = c241251WKz != null ? c241251WKz : null;
        final C1WL3 c1wl3 = new C1WL3();
        this.LLJLILLLLZIIL = c1wl3;
        recyclerView2.addOnScrollListener(c1wl3.LIZLLL);
        c1wl3.LIZJ = new ViewTreeObserver.OnScrollChangedListener(recyclerView2, c1wl3) { // from class: X.1WL2
            public final RecyclerView LL;
            public final C1WL3 LLJJIJI;

            {
                this.LL = recyclerView2;
                this.LLJJIJI = c1wl3;
            }

            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                LinearLayoutManager linearLayoutManager2;
                RecyclerView recyclerView3 = this.LL;
                if (recyclerView3 != null && recyclerView3.getVisibility() == 0 && recyclerView3.getGlobalVisibleRect(new Rect())) {
                    LinearLayoutManager layoutManager = this.LL.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager) == null) {
                        return;
                    }
                    int iFindFirstVisibleItemPosition = linearLayoutManager2.findFirstVisibleItemPosition();
                    int iFindLastVisibleItemPosition = linearLayoutManager2.findLastVisibleItemPosition();
                    if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition - iFindFirstVisibleItemPosition < 0) {
                        return;
                    }
                    this.LLJJIJI.LIZ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
                }
            }
        };
        ViewTreeObserver viewTreeObserver = recyclerView2.getViewTreeObserver();
        if (viewTreeObserver != null) {
            C1WL2 c1wl2 = c1wl3.LIZJ;
            viewTreeObserver.addOnScrollChangedListener(c1wl2);
            C111906Iz.LIZ(viewTreeObserver, c1wl2, ViewTreeObserver.OnScrollChangedListener.class);
        }
        c1wf0.setClipChildren(false);
        return c1wf0;
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        if (this.LLLFFI) {
            this.LLLFZ.clear();
        }
    }

    @0DXS(defaultBoolean = true, name = "enable-load-more")
    public final void enableLoadMore(boolean z) {
        this.LLL = z;
    }

    public final int getScrollX() {
        C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz == null) {
            c241251WKz = null;
        }
        return c241251WKz.computeHorizontalScrollOffset();
    }

    public final int getScrollY() {
        C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz == null) {
            c241251WKz = null;
        }
        return c241251WKz.computeVerticalScrollOffset();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insertChild ");
        sbLIZ.append(lynxBaseUI);
        sbLIZ.append(" at index = ");
        sbLIZ.append(i);
        sbLIZ.append(" withunifiedNotifyItemChanged = ");
        sbLIZ.append(this.LLLFFI);
        LynxLog.d(str, 02y4.LIZIZ(sbLIZ));
        if (lynxBaseUI instanceof LynxBounceView) {
            LynxBounceView lynxBounceView = (LynxBounceView) lynxBaseUI;
            String str2 = lynxBounceView.LL;
            switch (str2.hashCode()) {
                case -1383228885:
                    if (str2.equals("bottom")) {
                        ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.VERTICAL_BOTTOM);
                        break;
                    }
                    break;
                case 115029:
                    if (str2.equals("top")) {
                        ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.VERTICAL_TOP);
                        break;
                    }
                    break;
                case 3317767:
                    if (str2.equals("left")) {
                        ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.HORIZONTAL_LEFT);
                        break;
                    }
                    break;
                case 108511772:
                    if (str2.equals("right")) {
                        ((C1WF0) ((LynxUI) this).mView).setMScrollDirection(C1WF1.HORIZONTAL_RIGHT);
                        break;
                    }
                    break;
            }
            this.LLJL = lynxBounceView;
            ((C1WF0) ((LynxUI) this).mView).setMBounceView(((LynxUI) lynxBounceView).mView);
        } else if (lynxBaseUI instanceof LynxUI) {
            ListProtector.add(((LynxBaseUI) this).mChildren, i, lynxBaseUI);
            if (this.LLLFFI) {
                this.LLLI.add(Integer.valueOf(i));
            } else {
                C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
                if (c241251WKz == null) {
                    c241251WKz = null;
                }
                00I3 adapter = c241251WKz.getAdapter();
                if (adapter != null) {
                    adapter.notifyItemInserted(i);
                }
            }
        }
        lynxBaseUI.setParent(this);
    }

    public final boolean isCustomHittest() {
        return this.LLJJL;
    }

    public final void measureChildren() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measureChildren();
        LynxBounceView lynxBounceView = this.LLJL;
        if (lynxBounceView != null) {
            lynxBounceView.measure();
        }
        View mBounceView = ((C1WF0) ((LynxUI) this).mView).getMBounceView();
        if (mBounceView != null && (layoutParams2 = mBounceView.getLayoutParams()) != null) {
            LynxBounceView lynxBounceView2 = this.LLJL;
            layoutParams2.width = (lynxBounceView2 != null ? Integer.valueOf(lynxBounceView2.getWidth()) : null).intValue();
        }
        View mBounceView2 = ((C1WF0) ((LynxUI) this).mView).getMBounceView();
        if (mBounceView2 != null && (layoutParams = mBounceView2.getLayoutParams()) != null) {
            LynxBounceView lynxBounceView3 = this.LLJL;
            layoutParams.height = (lynxBounceView3 != null ? Integer.valueOf(lynxBounceView3.getHeight()) : null).intValue();
        }
        LynxBounceView lynxBounceView4 = this.LLJL;
        if (lynxBounceView4 != null) {
            lynxBounceView4.layout();
        }
        this.LLLF = getWidth();
        this.LLLFF = getHeight();
        if (((LynxBaseUI) this).mChildren.isEmpty()) {
            return;
        }
        C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
        if (c241251WKz == null) {
            c241251WKz = null;
        }
        RecyclerView.LayoutManager layoutManager = c241251WKz.getLayoutManager();
        RecyclerView.LayoutManager layoutManager2 = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        if (!layoutManager2.canScrollHorizontally()) {
            if (layoutManager2.canScrollVertically()) {
                this.LLLFF = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).getTop() + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).getHeight() + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).mMarginBottom + ((LynxBaseUI) this).mPaddingBottom;
                return;
            }
            return;
        }
        if (((LynxBaseUI) this).mLynxDirection == 2) {
            this.LLLF = (getWidth() - ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).getLeft()) + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).mMarginLeft + ((LynxBaseUI) this).mPaddingLeft;
            return;
        }
        this.LLLF = ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).getLeft() + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).getWidth() + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, r1.size() - 1)).mMarginRight + ((LynxBaseUI) this).mPaddingLeft;
    }

    public final boolean needCustomLayout() {
        return true;
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        int i3 = ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth;
        int i4 = ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth;
        RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setPadding(i, i3, i2, i4);
    }

    public final void onNodeReload() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReload();
        LJJIJIIJIL(0);
    }

    public final void onPatchFinish() {
        if (this.LLLFFI) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LLLII);
            03S3.LJJ(new AComparatorS45S0000000_42_I1(21), arrayList);
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Integer num = (Integer) it.next();
                if (num.intValue() >= 0) {
                    String str = this.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPatchFinish: notifyItemRemoved = ");
                    sbLIZ.append(num.intValue());
                    LynxLog.d(str, 02y4.LIZIZ(sbLIZ));
                    C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
                    00I3 adapter = (c241251WKz != null ? c241251WKz : null).getAdapter();
                    if (adapter != null) {
                        adapter.notifyItemRemoved(num.intValue());
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(this.LLLI);
            03S3.LJJ(new AComparatorS45S0000000_42_I1(22), arrayList2);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Integer num2 = (Integer) it2.next();
                if (num2.intValue() >= 0) {
                    String str2 = this.LL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPatchFinish: notifyItemInserted = ");
                    sbLIZ2.append(num2.intValue());
                    LynxLog.d(str2, 02y4.LIZIZ(sbLIZ2));
                    C241251WKz c241251WKz2 = this.LLJJLIIIJLLLLLLLZ;
                    if (c241251WKz2 == null) {
                        c241251WKz2 = null;
                    }
                    00I3 adapter2 = c241251WKz2.getAdapter();
                    if (adapter2 != null) {
                        adapter2.notifyItemInserted(num2.intValue());
                    }
                }
            }
            this.LLLFZ.clear();
            this.LLLFZ.addAll(((LynxBaseUI) this).mChildren);
            this.LLLI.clear();
            this.LLLII.clear();
        }
    }

    @0DXS(name = "overflow-text")
    public final void overflowText(String str) {
    }

    public final void removeChild(LynxBaseUI lynxBaseUI) {
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeChild ");
        sbLIZ.append(lynxBaseUI);
        sbLIZ.append(" with unifiedNotifyItemChanged = ");
        sbLIZ.append(this.LLLFFI);
        LynxLog.d(str, 02y4.LIZIZ(sbLIZ));
        if (this.LLLFFI) {
            int iIndexOf = this.LLLFZ.indexOf(lynxBaseUI);
            if (iIndexOf >= 0) {
                this.LLLII.add(Integer.valueOf(iIndexOf));
            }
            ((LynxBaseUI) this).mChildren.remove(lynxBaseUI);
            return;
        }
        int iIndexOf2 = ((LynxBaseUI) this).mChildren.indexOf(lynxBaseUI);
        if (((LynxBaseUI) this).mChildren.remove(lynxBaseUI)) {
            C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
            if (c241251WKz == null) {
                c241251WKz = null;
            }
            00I3 adapter = c241251WKz.getAdapter();
            if (adapter != null) {
                adapter.notifyItemRemoved(iIndexOf2);
            }
        }
    }

    @0DXS(name = "scroll-to-id")
    public final void scrollToId(String str) {
        Object next;
        Iterator it = ((LynxBaseUI) this).mChildren.iterator();
        do {
            if (!it.hasNext()) {
                return;
            } else {
                next = it.next();
            }
        } while (!Intrinsics.LJI(((LynxBaseUI) next).mName, str));
        if (next != null) {
            int iIndexOf = ((LynxBaseUI) this).mChildren.indexOf(next);
            C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
            if (c241251WKz == null) {
                c241251WKz = null;
            }
            if (c241251WKz.getAdapter() == null) {
                return;
            }
            C241251WKz c241251WKz2 = this.LLJJLIIIJLLLLLLLZ;
            if (c241251WKz2 == null) {
                c241251WKz2 = null;
            }
            if (c241251WKz2.getAdapter().getItemCount() <= iIndexOf) {
                return;
            }
            C241251WKz c241251WKz3 = this.LLJJLIIIJLLLLLLLZ;
            (c241251WKz3 != null ? c241251WKz3 : null).smoothScrollToPosition(iIndexOf);
        }
    }

    public final void scrollToIndex(int i) {
        if (LJJIJIIJI(i, false)) {
            this.LLJLL = 0;
        } else {
            this.LLJLL = i;
        }
    }

    @0RiH
    public final void scrollToIndex(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        try {
            if (LJJIJIIJI(readableMap.getInt("index", 0), readableMap.getBoolean("smooth", false))) {
                callback.invoke(new Object[]{0, javaOnlyMap});
            } else {
                callback.invoke(new Object[]{1, javaOnlyMap});
            }
        } catch (Throwable th) {
            javaOnlyMap.put("error", th.getMessage());
            callback.invoke(new Object[]{4, javaOnlyMap});
        }
    }

    @0DXS(defaultBoolean = false, name = "bounce")
    public final void setBounces(boolean z) {
        ((C1WF0) ((LynxUI) this).mView).setMEnableBounce(z);
    }

    @0DXS(name = "enable-custom-hittest")
    public final void setEnableCustomHittest(boolean z) {
        this.LLJJL = z;
    }

    public final void setEvents(Map<String, ? extends 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map != null) {
            this.LLJJJIL = map.containsKey("scrolltolower");
            this.LLJJJ = map.containsKey("scrolltoupper");
            this.LLJJJJ = map.containsKey("scroll");
            this.LLJJIJIL = map.containsKey("scrolltobounce");
            this.LLJJJJJIL = map.containsKey("dragend");
        }
    }

    @0DXS(name = "layout-direction")
    public final void setLayoutDirection(String str) {
        if (Intrinsics.LJI(str, "ltr")) {
            RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
            (recyclerView != null ? recyclerView : null).setLayoutDirection(0);
        } else if (Intrinsics.LJI(str, "rtl")) {
            RecyclerView recyclerView2 = this.LLJJLIIIJLLLLLLLZ;
            (recyclerView2 != null ? recyclerView2 : null).setLayoutDirection(1);
        }
    }

    public final void setLowerThreshole(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJIJI = i;
    }

    public final void setLynxDirection(int i) {
        ((LynxBaseUI) this).mLynxDirection = i;
        if (i == 2) {
            RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
            (recyclerView != null ? recyclerView : null).setLayoutDirection(1);
        } else {
            RecyclerView recyclerView2 = this.LLJJLIIIJLLLLLLLZ;
            (recyclerView2 != null ? recyclerView2 : null).setLayoutDirection(0);
        }
    }

    @0DXS(defaultBoolean = false, name = "page-enable")
    public final void setPageEnable(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setScrollBarEnable(boolean z) {
        if (((C1WF0) ((LynxUI) this).mView).getMScrollDirection() == C1WF1.VERTICAL_BOTTOM || ((C1WF0) ((LynxUI) this).mView).getMScrollDirection() == C1WF1.VERTICAL_TOP) {
            RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
            (recyclerView != null ? recyclerView : null).setVerticalScrollBarEnabled(z);
        } else if (((C1WF0) ((LynxUI) this).mView).getMScrollDirection() == C1WF1.HORIZONTAL_LEFT || ((C1WF0) ((LynxUI) this).mView).getMScrollDirection() == C1WF1.HORIZONTAL_RIGHT) {
            RecyclerView recyclerView2 = this.LLJJLIIIJLLLLLLLZ;
            (recyclerView2 != null ? recyclerView2 : null).setHorizontalScrollBarEnabled(z);
        }
    }

    public final void setScrollLeft(int i) {
        this.LLJLLIL = 0;
        if (LJJIJIIJIL(i)) {
            return;
        }
        this.LLJLLIL = i;
    }

    public final void setScrollTap(boolean z) {
    }

    public final void setScrollTop(int i) {
        this.LLJLLIL = 0;
        if (LJJIJIIJIL(i)) {
            return;
        }
        this.LLJLLIL = i;
    }

    @0DXS(defaultBoolean = false, name = "android-unified-notify-item-changed")
    public final void setUnifiedNotifyItemChanged(boolean z) {
        this.LLLFFI = z;
        if (z) {
            C241251WKz c241251WKz = this.LLJJLIIIJLLLLLLLZ;
            if (c241251WKz == null) {
                c241251WKz = null;
            }
            c241251WKz.setItemAnimator((00IB) null);
        }
    }

    public final void setUpperThreshole(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJIJIIJIL = i;
    }
}
