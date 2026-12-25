package X;

import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import Y.ARunnableS9S1100100_44_I1;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aVC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293451aVC {
    public final RecyclerView LIZ;
    public final RecSwipeGalleryLayoutManager LIZIZ;
    public final RecSwipeViewModel LIZJ;
    public final String LIZLLL;
    public final Function0<List<C50280Fcc>> LJ;
    public final Function0<Boolean> LJFF;
    public final Function0<Boolean> LJI;
    public Long LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public ViewTreeObserverOnWindowFocusChangeListenerC293461aVD LJIILL;

    public C293451aVC(RecyclerView recyclerView, RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager, RecSwipeViewModel recSwipeViewModel, String str, AwS527S0100000_37_I1 awS527S0100000_37_I1, AwS527S0100000_37_I1 awS527S0100000_37_I12, AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LIZ = recyclerView;
        this.LIZIZ = recSwipeGalleryLayoutManager;
        this.LIZJ = recSwipeViewModel;
        this.LIZLLL = str;
        this.LJ = awS527S0100000_37_I1;
        this.LJFF = awS527S0100000_37_I12;
        this.LJI = awS522S0100000_32_I1;
    }

    public final void LIZ(C293471aVE c293471aVE) {
        if (!this.LJIILIIL && ((Boolean) this.LJFF.invoke()).booleanValue() && this.LIZ.isAttachedToWindow()) {
            this.LJIILIIL = true;
            this.LIZ.postOnAnimation(new ARunnableS73S0200000_44_I1(this, c293471aVE, 53));
        }
    }

    public final void LIZIZ() {
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = 0;
        LIZJ();
    }

    public final void LIZJ() {
        ViewTreeObserverOnWindowFocusChangeListenerC293461aVD viewTreeObserverOnWindowFocusChangeListenerC293461aVD = this.LJIILL;
        if (viewTreeObserverOnWindowFocusChangeListenerC293461aVD == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC293461aVD);
        }
        this.LJIILL = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        LIZIZ();
        r8.LIZJ.Na3(r1, r6, r8.LIZLLL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0084, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(boolean r9) {
        /*
            r8 = this;
            java.lang.String r6 = r8.LJIIIIZZ
            r7 = 0
            if (r6 != 0) goto L6
            return r7
        L6:
            java.lang.Long r0 = r8.LJII
            if (r0 == 0) goto L8a
            long r1 = r0.longValue()
            kotlin.jvm.functions.Function0<java.util.List<X.0Fcc>> r0 = r8.LJ
            java.lang.Object r5 = r0.invoke()
            java.util.List r5 = (java.util.List) r5
            if (r5 != 0) goto L19
            return r7
        L19:
            java.util.Iterator r3 = r5.iterator()
            r4 = 0
        L1e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r0 = r0.getUid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L51
            if (r4 < 0) goto L7a
            com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager r0 = r8.LIZIZ
            int r0 = r0.LLJJJ
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r5)
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            r3 = 0
            if (r0 == 0) goto L4f
            java.lang.String r2 = r0.getUid()
        L47:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r6)
            r1 = 1
            if (r0 == 0) goto L54
            return r1
        L4f:
            r2 = r3
            goto L47
        L51:
            int r4 = r4 + 1
            goto L1e
        L54:
            int r0 = r4 + 1
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r5)
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            if (r0 == 0) goto L62
            java.lang.String r3 = r0.getUid()
        L62:
            if (r9 == 0) goto L85
            if (r3 == 0) goto L85
            int r0 = r3.length()
            if (r0 == 0) goto L85
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r3)
            if (r0 == 0) goto L85
            r8.LJIIIZ = r1
            r8.LJIIJ = r1
            r8.LJI()
            return r7
        L7a:
            r8.LIZIZ()
            com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel r3 = r8.LIZJ
            java.lang.String r0 = r8.LIZLLL
            r3.Na3(r1, r6, r0)
            return r7
        L85:
            androidx.recyclerview.widget.RecyclerView r0 = r8.LIZ
            r0.scrollToPosition(r4)
        L8a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293451aVC.LIZLLL(boolean):boolean");
    }

    public final void LJ(String str) {
        C293471aVE c293471aVE;
        String str2 = this.LJIIIIZZ;
        if (str2 == null) {
            return;
        }
        if (this.LJIIIZ) {
            if (Intrinsics.LJI(str, str2)) {
                return;
            }
            this.LJIIJ = true;
            LJI();
            return;
        }
        if (Intrinsics.LJI(str, str2) && (c293471aVE = this.LIZJ.getState().LLJJL) != null && c293471aVE.LIZ(this.LJII, str2, this.LIZLLL) && c293471aVE.LIZLLL) {
            LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1aVD, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    public final void LJFF(final C293471aVE c293471aVE) {
        if (c293471aVE == null) {
            LIZIZ();
            return;
        }
        1MTe.LIZ.getClass();
        if (1MTe.LIZ() && Intrinsics.LJI(c293471aVE.LIZJ, this.LIZLLL)) {
            Long l = this.LJII;
            boolean z = (l != null && l.longValue() == c293471aVE.LIZ && Intrinsics.LJI(this.LJIIIIZZ, c293471aVE.LIZIZ)) ? false : true;
            this.LJII = Long.valueOf(c293471aVE.LIZ);
            this.LJIIIIZZ = c293471aVE.LIZIZ;
            if (z) {
                this.LJIIIZ = false;
                this.LJIIJ = false;
                this.LJIIJJI = false;
                this.LJIIL = false;
                this.LJIILIIL = false;
                this.LJIILJJIL = 0;
            }
            if (c293471aVE.LIZLLL) {
                LIZJ();
                if (LIZLLL(true)) {
                    LJII();
                    return;
                }
                return;
            }
            LIZLLL(false);
            if (c293471aVE.LJ) {
                LIZ(c293471aVE);
                return;
            }
            if (((Boolean) this.LJFF.invoke()).booleanValue() && this.LIZ.hasWindowFocus()) {
                this.LIZJ.Ua3(c293471aVE.LIZ, c293471aVE.LIZIZ, c293471aVE.LIZJ);
            } else if (this.LJIILL == null) {
                ?? r1 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1aVD
                    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                    public final void onWindowFocusChanged(boolean z2) {
                        if (z2) {
                            this.LL.LIZJ();
                            if (((Boolean) this.LL.LJFF.invoke()).booleanValue()) {
                                RecSwipeViewModel recSwipeViewModel = this.LL.LIZJ;
                                C293471aVE c293471aVE2 = c293471aVE;
                                recSwipeViewModel.Ua3(c293471aVE2.LIZ, c293471aVE2.LIZIZ, c293471aVE2.LIZJ);
                            }
                        }
                    }
                };
                this.LJIILL = r1;
                this.LIZ.getViewTreeObserver().addOnWindowFocusChangeListener(r1);
            }
        }
    }

    public final void LJI() {
        Long l;
        String str = this.LJIIIIZZ;
        if (str == null || (l = this.LJII) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (this.LJIIJ && this.LIZ.getScrollState() == 0) {
            if (this.LIZ.isComputingLayout()) {
                HandlerHook.viewPost(this.LIZ, new ARunnableS93S0100000_44_I1(this, 89));
                return;
            }
            00IB itemAnimator = this.LIZ.getItemAnimator();
            if (itemAnimator == null || !itemAnimator.LJIJJLI()) {
                LIZIZ();
                this.LIZJ.Na3(jLongValue, str, this.LIZLLL);
            } else {
                if (this.LJIIJJI) {
                    return;
                }
                this.LJIIJJI = true;
                itemAnimator.LJIL(new 00I8() { // from class: X.1aG8
                    public final void LIZ() {
                        C293451aVC c293451aVC = this.LIZ;
                        HandlerHook.viewPost(c293451aVC.LIZ, new ARunnableS93S0100000_44_I1(c293451aVC, 90));
                    }
                });
            }
        }
    }

    public final void LJII() {
        Long l;
        if (this.LJIIL || this.LJIIIZ || (l = this.LJII) == null) {
            return;
        }
        final long jLongValue = l.longValue();
        final String str = this.LJIIIIZZ;
        if (str != null && ((Boolean) this.LJFF.invoke()).booleanValue() && this.LIZ.isAttachedToWindow()) {
            this.LJIIL = true;
            final RecyclerView recyclerView = this.LIZ;
            019e.LIZ(recyclerView, new Runnable() { // from class: X.1aG9
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$$inlined$doOnPreDraw$1");
                    try {
                        C293451aVC c293451aVC = this;
                        c293451aVC.LIZ.postOnAnimation(new ARunnableS9S1100100_44_I1(c293451aVC, str, jLongValue, 1));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$$inlined$doOnPreDraw$1");
                    }
                    02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.scheduleLandingFrame$$inlined$doOnPreDraw$1");
                }
            });
            this.LIZ.postInvalidateOnAnimation();
        }
    }
}
