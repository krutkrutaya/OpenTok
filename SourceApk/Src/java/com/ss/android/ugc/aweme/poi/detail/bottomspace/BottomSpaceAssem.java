package com.ss.android.ugc.aweme.poi.detail.bottomspace;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.06Iz;
import X.C12CW;
import X.C12CX;
import X.ViewTreeObserverOnGlobalLayoutListenerC1641412to;
import Y.ARunnableS33S0300000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BottomSpaceAssem extends BaseSlashReusedComponent<BottomSpaceModule> {
    public FrameLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public BottomSpaceModule LLJJLIIIJLLLLLLLZ;
    public C12CW LLJL;
    public ViewTreeObserverOnGlobalLayoutListenerC1641412to LLJLIL;
    public RecyclerView LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ = -1;
    public int LLJZIJLIL = -1;

    public static int Dt(RecyclerView recyclerView, View view) {
        RecyclerView parent = view.getParent();
        View view2 = view;
        while ((parent instanceof View) && parent != recyclerView) {
            view2 = (View) parent;
            parent = view2.getParent();
        }
        if (parent != recyclerView) {
            view2 = null;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        int iComputeVerticalScrollRange = recyclerView.computeVerticalScrollRange() - ((layoutManager == null || view2 == null) ? view.getHeight() : layoutManager.getDecoratedMeasuredHeight(view2));
        if (iComputeVerticalScrollRange < 0) {
            return 0;
        }
        return iComputeVerticalScrollRange;
    }

    public static int Nt(RecyclerView recyclerView) {
        int height = (recyclerView.getHeight() - recyclerView.getPaddingTop()) - recyclerView.getPaddingBottom();
        if (height < 0) {
            return 0;
        }
        return height;
    }

    public static int nt(int i) {
        if (i <= 0) {
            return 0;
        }
        return i + 05Bb.LIZJ(04BV.LIZIZ(8)) + 05Bb.LIZJ(04BV.LIZIZ(42));
    }

    public static RecyclerView ot(View view) {
        for (RecyclerView parent = view.getParent(); parent instanceof ViewGroup; parent = ((View) parent).getParent()) {
            if (parent instanceof RecyclerView) {
                return parent;
            }
        }
        return null;
    }

    public final void Ft(boolean z) {
        FrameLayout.LayoutParams layoutParams;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        if (z) {
            layoutParams.gravity = 81;
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(42));
        } else {
            layoutParams.gravity = 49;
            layoutParams.bottomMargin = 0;
        }
        00fM.U6(tuxTextView, layoutParams);
    }

    public final void Lt() {
        RecyclerView recyclerView = this.LLJLILLLLZIIL;
        ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to = this.LLJLIL;
        if (recyclerView != null && viewTreeObserverOnGlobalLayoutListenerC1641412to != null) {
            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1641412to);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1641412to, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    public final void Mt() {
        ViewTreeObserver viewTreeObserver;
        C12CW c12cw = this.LLJL;
        if (c12cw == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null && (viewTreeObserver = frameLayout.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c12cw);
            06Iz.LIZIZ(viewTreeObserver, c12cw, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJL = null;
    }

    public final void St(RecyclerView recyclerView) {
        if (this.LLJLILLLLZIIL != recyclerView || this.LLJLIL == null) {
            Lt();
            ViewTreeObserverOnGlobalLayoutListenerC1641412to viewTreeObserverOnGlobalLayoutListenerC1641412to = new ViewTreeObserverOnGlobalLayoutListenerC1641412to(this, 0);
            this.LLJLIL = viewTreeObserverOnGlobalLayoutListenerC1641412to;
            this.LLJLILLLLZIIL = recyclerView;
            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1641412to);
                06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC1641412to, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131564491;
    }

    public final void mt(int i, boolean z) {
        ViewGroup.LayoutParams layoutParams;
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null && (layoutParams = frameLayout.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        Ft(z);
        FrameLayout frameLayout2 = this.LLJJJJLIIL;
        if (frameLayout2 != null) {
            frameLayout2.requestLayout();
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onHostDestroy() {
        this.LLJJLIIIJLLLLLLLZ = null;
        Mt();
        Lt();
        this.LLJZ = -1;
        this.LLJZIJLIL = -1;
        super.onHostDestroy();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131386183);
        this.LLJJL = view.findViewById(2131386184);
    }

    public final C12CX pt(BottomSpaceModule bottomSpaceModule, RecyclerView recyclerView, View view) {
        int iSt = st(view);
        Integer height = bottomSpaceModule.getHeight();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(height != null ? height.intValue() : 0)));
        int iNt = Nt(recyclerView);
        if (iNt <= 0) {
            return new C12CX(iLIZJ, false);
        }
        RecyclerView parent = view.getParent();
        View view2 = view;
        while ((parent instanceof View) && parent != recyclerView) {
            view2 = (View) parent;
            parent = view2.getParent();
        }
        if (parent != recyclerView) {
            view2 = null;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        int height2 = ((layoutManager == null || view2 == null) ? view.getHeight() : layoutManager.getDecoratedMeasuredHeight(view2)) - view.getHeight();
        if (height2 < 0) {
            height2 = 0;
        }
        int iDt = (iNt - Dt(recyclerView, view)) - height2;
        int iNt2 = nt(iSt);
        return iNt2 <= 0 ? new C12CX(iLIZJ, false) : iDt > iNt2 ? new C12CX(iDt, false) : new C12CX(iNt2, true);
    }

    public final int st(View view) {
        int width;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView == null || (width = (view.getWidth() - tuxTextView.getPaddingLeft()) - tuxTextView.getPaddingRight()) < 0 || width <= 0) {
            return 0;
        }
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return tuxTextView.getMeasuredHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.12CW, android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: tt, reason: merged with bridge method [inline-methods] */
    public final void lt(BottomSpaceModule bottomSpaceModule) {
        ViewGroup.LayoutParams layoutParams;
        RecyclerView recyclerViewOt;
        ViewGroup.LayoutParams layoutParams2;
        super.lt(bottomSpaceModule);
        if (!Intrinsics.LJI(bottomSpaceModule.getFitFirstScreen(), Boolean.TRUE)) {
            this.LLJJLIIIJLLLLLLLZ = null;
            Mt();
            Lt();
            this.LLJZ = -1;
            this.LLJZIJLIL = -1;
            Ft(false);
            Integer height = bottomSpaceModule.getHeight();
            if (height != null) {
                int iIntValue = height.intValue();
                FrameLayout frameLayout = this.LLJJJJLIIL;
                if (frameLayout == null || (layoutParams2 = frameLayout.getLayoutParams()) == null) {
                    return;
                }
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
                return;
            }
            return;
        }
        Integer resolvedHeightPx = bottomSpaceModule.getResolvedHeightPx();
        if (resolvedHeightPx != null) {
            Mt();
            this.LLJJLIIIJLLLLLLLZ = bottomSpaceModule;
            mt(resolvedHeightPx.intValue(), bottomSpaceModule.getPinTextToBottom());
            FrameLayout frameLayout2 = this.LLJJJJLIIL;
            if (frameLayout2 == null || (recyclerViewOt = ot(frameLayout2)) == null) {
                return;
            }
            this.LLJZ = Dt(recyclerViewOt, frameLayout2);
            this.LLJZIJLIL = Nt(recyclerViewOt);
            St(recyclerViewOt);
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = bottomSpaceModule;
        FrameLayout frameLayout3 = this.LLJJJJLIIL;
        if (frameLayout3 != null && (layoutParams = frameLayout3.getLayoutParams()) != null) {
            layoutParams.height = 0;
        }
        Ft(false);
        Mt();
        this.LLJLL = 0;
        this.LLJLLIL = false;
        ?? r3 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.12CW
            /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00a3  */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() {
                /*
                    r10 = this;
                    com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceAssem r3 = r10.LL
                    com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceModule r4 = r3.LLJJLIIIJLLLLLLLZ
                    r6 = 1
                    if (r4 == 0) goto L27
                    android.widget.FrameLayout r9 = r3.LLJJJJLIIL
                    if (r9 == 0) goto L27
                    androidx.recyclerview.widget.RecyclerView r8 = com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceAssem.ot(r9)
                    java.lang.Integer r0 = r4.getResolvedHeightPx()
                    r5 = 0
                    if (r0 != 0) goto L69
                    if (r8 == 0) goto L1e
                    int r0 = r8.getHeight()
                    if (r0 > 0) goto L2a
                L1e:
                    int r1 = r3.LLJLL
                    r0 = 3
                    if (r1 >= r0) goto L28
                    int r0 = r1 + 1
                    r3.LLJLL = r0
                L27:
                    return r6
                L28:
                    if (r8 == 0) goto L4b
                L2a:
                    int r0 = r8.getHeight()
                    if (r0 <= 0) goto L4b
                    X.12CX r2 = r3.pt(r4, r8, r9)
                L34:
                    int r0 = r2.LIZ
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r4.setResolvedHeightPx(r0)
                    boolean r0 = r2.LIZIZ
                    r4.setPinTextToBottom(r0)
                    int r1 = r2.LIZ
                    boolean r0 = r2.LIZIZ
                    r3.mt(r1, r0)
                    goto Lcf
                L4b:
                    X.12CX r2 = new X.12CX
                    java.lang.Integer r0 = r4.getHeight()
                    if (r0 == 0) goto L67
                    int r0 = r0.intValue()
                L57:
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    float r0 = X.04BV.LIZIZ(r0)
                    int r0 = X.05Bb.LIZJ(r0)
                    r2.<init>(r0, r5)
                    goto L34
                L67:
                    r0 = 0
                    goto L57
                L69:
                    if (r8 == 0) goto Ld5
                    boolean r0 = r4.getPinTextToBottom()
                    if (r0 != 0) goto Ld5
                    boolean r0 = r3.LLJLLIL
                    if (r0 != 0) goto Ld5
                    androidx.recyclerview.widget.RecyclerView$LayoutManager r7 = r8.getLayoutManager()
                    if (r7 == 0) goto La3
                    int r5 = r8.getPaddingTop()
                    int r2 = r7.getChildCount()
                    r1 = 0
                L84:
                    if (r1 >= r2) goto L97
                    android.view.View r0 = r7.getChildAt(r1)
                    if (r0 == 0) goto L94
                    int r0 = r7.getDecoratedBottom(r0)
                    int r5 = java.lang.Math.max(r5, r0)
                L94:
                    int r1 = r1 + 1
                    goto L84
                L97:
                    int r1 = r8.getHeight()
                    int r0 = r8.getPaddingBottom()
                    int r1 = r1 - r0
                    int r5 = r5 - r1
                    if (r5 >= 0) goto La4
                La3:
                    r5 = 0
                La4:
                    r3.LLJLLIL = r6
                    if (r5 <= 0) goto Ld5
                    int r0 = r3.st(r9)
                    int r2 = com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceAssem.nt(r0)
                    java.lang.Integer r0 = r4.getResolvedHeightPx()
                    if (r0 == 0) goto Ld3
                    int r1 = r0.intValue()
                Lba:
                    int r1 = r1 - r5
                    if (r1 >= r2) goto Lbe
                    r1 = r2
                Lbe:
                    if (r2 <= 0) goto Ld1
                    if (r1 > r2) goto Ld1
                Lc2:
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
                    r4.setResolvedHeightPx(r0)
                    r4.setPinTextToBottom(r6)
                    r3.mt(r1, r6)
                Lcf:
                    r6 = 0
                    return r6
                Ld1:
                    r6 = 0
                    goto Lc2
                Ld3:
                    r1 = 0
                    goto Lba
                Ld5:
                    r3.Mt()
                    if (r8 == 0) goto L27
                    int r0 = com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceAssem.Dt(r8, r9)
                    r3.LLJZ = r0
                    int r0 = com.ss.android.ugc.aweme.poi.detail.bottomspace.BottomSpaceAssem.Nt(r8)
                    r3.LLJZIJLIL = r0
                    r3.St(r8)
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C12CW.onPreDraw():boolean");
            }
        };
        this.LLJL = r3;
        FrameLayout frameLayout4 = this.LLJJJJLIIL;
        if (frameLayout4 != null) {
            ViewTreeObserver viewTreeObserver = frameLayout4.getViewTreeObserver();
            if (!viewTreeObserver.isAlive()) {
                HandlerHook.viewPost(frameLayout4, new ARunnableS33S0300000_28_I1(this, r3, frameLayout4, 15));
            } else {
                viewTreeObserver.addOnPreDrawListener(r3);
                06Iz.LIZ(viewTreeObserver, (Object) r3, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void unBind() {
        this.LLJJLIIIJLLLLLLLZ = null;
        Mt();
        Lt();
        this.LLJZ = -1;
        this.LLJZIJLIL = -1;
        super.unBind();
    }
}
