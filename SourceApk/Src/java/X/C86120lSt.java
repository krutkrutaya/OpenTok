package X;

import Y.AsS31S0100000_21_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;

/* renamed from: X.0lSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86120lSt {
    public C032S LIZ;
    public C86150lSw LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public ViewTreeObserverOnPreDrawListenerC86130lSu LJ;
    public final C86140lSv LJFF = new 0MAF() { // from class: X.0lSv
        public final void LJIIIZ(00Iz r3) {
            C86120lSt c86120lSt = this.LL;
            if (c86120lSt.LIZJ) {
                c86120lSt.getClass();
                this.LL.LIZLLL();
            }
        }
    };
    public final AsS31S0100000_21_I1 LJI = new AsS31S0100000_21_I1(this, 13);

    /* JADX WARN: Type inference failed for: r7v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void LIZ() {
        ?? r7;
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        View viewFindViewByPosition;
        ShortDramaOverview shortDramaOverview;
        if (this.LIZJ || this.LIZLLL || (r7 = this.LIZ) == 0) {
            return;
        }
        LinearLayoutManager layoutManager = r7.getLayoutManager();
        Long l = null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) == -1 || (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) == null) {
            return;
        }
        Object objLJJLIIIJ = C03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, r7.getState().LJII());
        C0lSF c0lSF = objLJJLIIIJ instanceof C0lSF ? (C0lSF) objLJJLIIIJ : null;
        if (c0lSF != null && (shortDramaOverview = c0lSF.LL) != null) {
            l = shortDramaOverview.collectionId;
        }
        this.LIZIZ = new C86150lSw(iFindFirstVisibleItemPosition, (viewFindViewByPosition.getTop() - r7.getPaddingTop()) - linearLayoutManager.getTopDecorationHeight(viewFindViewByPosition), l);
    }

    public final void LIZIZ() {
        LIZJ();
        this.LIZIZ = null;
        this.LIZJ = false;
    }

    public final void LIZJ() {
        RecyclerView recyclerView = this.LIZ;
        ViewTreeObserverOnPreDrawListenerC86130lSu viewTreeObserverOnPreDrawListenerC86130lSu = this.LJ;
        this.LJ = null;
        if (recyclerView == null || viewTreeObserverOnPreDrawListenerC86130lSu == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC86130lSu);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC86130lSu, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0lSu, android.view.ViewTreeObserver$OnPreDrawListener] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.032S, android.view.View] */
    public final void LIZLLL() {
        final ?? r2 = this.LIZ;
        if (r2 != 0 && this.LJ == null && this.LIZJ) {
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0lSu
                /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x00a9 A[EDGE_INSN: B:57:0x00a9->B:45:0x00a9 BREAK  A[LOOP:0: B:26:0x005c->B:52:0x00cb]] */
                /* JADX WARN: Type inference failed for: r5v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onPreDraw() {
                    /*
                        r14 = this;
                        X.032S r0 = r1
                        androidx.recyclerview.widget.RecyclerView$LayoutManager r2 = r0.getLayoutManager()
                        boolean r1 = r2 instanceof androidx.recyclerview.widget.LinearLayoutManager
                        r0 = 0
                        if (r1 == 0) goto Ldf
                        androidx.recyclerview.widget.LinearLayoutManager r2 = (androidx.recyclerview.widget.LinearLayoutManager) r2
                    Ld:
                        r9 = 1
                        if (r2 == 0) goto Le2
                        int r0 = r2.findFirstVisibleItemPosition()
                        r10 = -1
                        if (r0 == r10) goto Le2
                        X.0lSt r0 = r2
                        r0.LIZJ()
                        X.0lSt r6 = r2
                        X.032S r5 = r1
                        boolean r0 = r6.LIZLLL
                        r4 = 0
                        if (r0 != 0) goto La9
                        X.032S r0 = r6.LIZ
                        if (r5 != r0) goto La9
                        X.0lSw r8 = r6.LIZIZ
                        if (r8 == 0) goto La9
                        androidx.recyclerview.widget.RecyclerView$LayoutManager r7 = r5.getLayoutManager()
                        boolean r0 = r7 instanceof androidx.recyclerview.widget.LinearLayoutManager
                        if (r0 == 0) goto La9
                        androidx.recyclerview.widget.LinearLayoutManager r7 = (androidx.recyclerview.widget.LinearLayoutManager) r7
                        if (r7 == 0) goto La9
                        int r0 = r7.findFirstVisibleItemPosition()
                        if (r0 == r10) goto La9
                        X.09MF r0 = r5.getState()
                        java.util.List r2 = r0.LJII()
                        java.util.ArrayList r2 = (java.util.ArrayList) r2
                        boolean r0 = r2.isEmpty()
                        if (r0 != 0) goto La9
                        java.lang.Long r0 = r8.LIZ
                        if (r0 == 0) goto Lce
                        long r12 = r0.longValue()
                        java.util.Iterator r11 = r2.iterator()
                        r3 = 0
                    L5c:
                        boolean r0 = r11.hasNext()
                        if (r0 == 0) goto La9
                        java.lang.Object r1 = r11.next()
                        X.07QX r1 = (X.C07QX) r1
                        boolean r0 = r1 instanceof X.C0lSF
                        if (r0 == 0) goto Lcb
                        X.0lSF r1 = (X.C0lSF) r1
                        if (r1 == 0) goto Lcb
                        com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview r0 = r1.LL
                        if (r0 == 0) goto Lcb
                        java.lang.Long r0 = r0.collectionId
                        if (r0 == 0) goto Lcb
                        long r1 = r0.longValue()
                        int r0 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
                        if (r0 != 0) goto Lcb
                        if (r3 == r10) goto La9
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
                    L86:
                        if (r0 == 0) goto La9
                        int r3 = r0.intValue()
                        android.view.View r2 = r7.findViewByPosition(r3)
                        if (r2 == 0) goto Lb8
                        int r1 = r2.getTop()
                        int r0 = r5.getPaddingTop()
                        int r1 = r1 - r0
                        int r0 = r7.getTopDecorationHeight(r2)
                        int r1 = r1 - r0
                        int r0 = r8.LIZJ
                        int r1 = r1 - r0
                        int r0 = java.lang.Math.abs(r1)
                        if (r0 > r9) goto Lb8
                    La9:
                        r1 = 0
                    Laa:
                        X.0lSt r0 = r2
                        r0.LIZJ = r4
                        if (r1 == 0) goto Lb5
                        X.032S r0 = r1
                        r0.requestLayout()
                    Lb5:
                        r0 = r1 ^ 1
                        return r0
                    Lb8:
                        r6.LIZLLL = r9
                        int r0 = r8.LIZJ
                        r7.scrollToPositionWithOffset(r3, r0)
                        Y.ARunnableS70S0100000_21_I1 r1 = new Y.ARunnableS70S0100000_21_I1
                        r0 = 147(0x93, float:2.06E-43)
                        r1.<init>(r6, r0)
                        com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r5, r1)
                        r1 = 1
                        goto Laa
                    Lcb:
                        int r3 = r3 + 1
                        goto L5c
                    Lce:
                        int r1 = r8.LIZIZ
                        int r0 = r2.size()
                        int r0 = r0 + (-1)
                        int r0 = X.C03K8.LJFF(r1, r4, r0)
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        goto L86
                    Ldf:
                        r2 = r0
                        goto Ld
                    Le2:
                        return r9
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC86130lSu.onPreDraw():boolean");
                }
            };
            this.LJ = r1;
            00fM.x3(r2.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
        }
    }
}
