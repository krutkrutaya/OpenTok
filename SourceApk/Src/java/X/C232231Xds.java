package X;

import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232231Xds extends FrameLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final BPEAHandler LL;
    public final List<View> LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final LinkedList<InterfaceC2170117er> LLJJJ;
    public ValueAnimator LLJJJIL;

    public C232231Xds(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJI = new ArrayList();
        this.LLJJJ = new LinkedList<>();
        setOnHierarchyChangeListener(new ViewGroup.OnHierarchyChangeListener() { // from class: X.1Xdu
            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewAdded(View view, View view2) {
                if (view2 != null) {
                    if (this.LL.LLJJIJIIJIL != null) {
                        0H7a.LJIILL(view2);
                        ((ArrayList) this.LL.LLJJIJI).add(view2);
                    } else {
                        0H7a.LLI(view2);
                        C232231Xds c232231Xds = this.LL;
                        c232231Xds.LLJJIJIIJIL = view2;
                        ListProtector.add(c232231Xds.LLJJIJI, 0, view2);
                    }
                }
            }

            @Override // android.view.ViewGroup.OnHierarchyChangeListener
            public final void onChildViewRemoved(View view, View view2) {
                if (view2 != null) {
                    ((ArrayList) this.LL.LLJJIJI).remove(view2);
                }
                if (((ArrayList) this.LL.LLJJIJI).size() == 0 || view2 == this.LL.LLJJIJIIJIL) {
                    this.LL.LLJJIJIIJIL = null;
                }
            }
        });
    }

    public static final void LIZLLL(View view, C232231Xds c232231Xds) {
        06Q7.LIZIZ("CustomViewFlipper", "èèèèèèèèè launchFlip2StartAnim doOnAnimationEnd");
        0H7a.LJIILL(view);
        00fM.md(view, view.getWidth() * (-1.0f));
        00fM.Id(view, 0.0f);
        view.invalidate();
        HandlerHook.viewPost(c232231Xds, new ARunnableS92S0100000_43_I1(c232231Xds, 9));
    }

    public static final void LJ(View view, C232271Xdw c232271Xdw, C232231Xds c232231Xds) {
        06Q7.LIZIZ("CustomViewFlipper", "èèèèèèèèè launchFlip2UpAnim doOnAnimationEnd");
        0H7a.LJIILL(view);
        00fM.md(view, 0.0f);
        00fM.Id(view, c232231Xds.getHeight() * (-1.0f));
        ((ArrayList) c232231Xds.LLJJIJI).remove(view);
        ((ArrayList) c232231Xds.LLJJIJI).add(view);
        View view2 = c232271Xdw.LIZ;
        c232231Xds.LLJJIJIIJIL = view2;
        if (view2 != null) {
            00fM.md(view2, 0.0f);
        }
        View view3 = c232231Xds.LLJJIJIIJIL;
        if (view3 != null) {
            00fM.Id(view3, 0.0f);
        }
        0H7a.LLI(c232231Xds.LLJJIJIIJIL);
        View view4 = c232231Xds.LLJJIJIIJIL;
        if (view4 != null) {
            view4.invalidate();
        }
        View view5 = c232271Xdw.LIZ;
        ((ArrayList) c232231Xds.LLJJIJI).remove(view5);
        ListProtector.add(c232231Xds.LLJJIJI, 0, view5);
        HandlerHook.viewPost(c232231Xds, new ARunnableS92S0100000_43_I1(c232231Xds, 10));
    }

    public final void LIZ(InterfaceC2170117er interfaceC2170117er, long j) {
        if (!(interfaceC2170117er instanceof C232261Xdv) && j > 0) {
            InterfaceC2170117er interfaceC2170117erPeekLast = this.LLJJJ.peekLast();
            if (interfaceC2170117erPeekLast instanceof C232261Xdv) {
                C232261Xdv c232261Xdv = (C232261Xdv) interfaceC2170117erPeekLast;
                c232261Xdv.LIZ = Math.max(c232261Xdv.LIZ, j);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("èèèèèèèèè update DelayAction delayInMs:");
                sbLIZ.append(c232261Xdv.LIZ);
                06Q7.LIZIZ("CustomViewFlipper", 02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("èèèèèèèèè offer DelayAction delayInMs:");
                sbLIZ2.append(j);
                06Q7.LIZIZ("CustomViewFlipper", 02y4.LIZIZ(sbLIZ2));
                this.LLJJJ.offer(new C232261Xdv(j));
            }
        }
        this.LLJJJ.offer(interfaceC2170117er);
        LJFF(false);
    }

    public final void LIZIZ(long j, long j2, View view) {
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next == view) {
                if (next != null) {
                    LIZ(new C232271Xdw(j2, view), j);
                    return;
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flip2Up can not find nextChild, delayInMs:");
        sbLIZ.append(j);
        sbLIZ.append(", flipUpAnimDuration:");
        sbLIZ.append(j2);
        sbLIZ.append(", childIndex size:");
        sbLIZ.append(((ArrayList) this.LLJJIJI).size());
        06Q7.LJ("CustomViewFlipper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("èèèèèèèèè tryFlipView isFlipping:");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", fromAnimEnd:");
        sbLIZ.append(z);
        sbLIZ.append(", size:");
        sbLIZ.append(this.LLJJJ.size());
        06Q7.LIZIZ("CustomViewFlipper", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJIJIL || z) {
            View curShowingView = getCurShowingView();
            if (curShowingView == null) {
                06Q7.LJ("CustomViewFlipper", "èèèèèèèèè tryFlipView return, curShowingView is null");
                return;
            }
            while (this.LLJJJ.size() > 0) {
                InterfaceC2170117er interfaceC2170117erPoll = this.LLJJJ.poll();
                if (interfaceC2170117erPoll instanceof C232261Xdv) {
                    06Q7.LIZIZ("CustomViewFlipper", "èèèèèèèèè launchNextAnim DelayAction");
                    this.LL.removeCallbacksAndMessages(null);
                    00fM.LJJZZI(((C232261Xdv) interfaceC2170117erPoll).LIZ, this.LL, new ARunnableS92S0100000_43_I1(this, 11));
                } else if (interfaceC2170117erPoll instanceof C232271Xdw) {
                    C232271Xdw c232271Xdw = (C232271Xdw) interfaceC2170117erPoll;
                    if (Intrinsics.LJI(c232271Xdw.LIZ, curShowingView)) {
                        06Q7.LJ("CustomViewFlipper", "èèèèèèèèè launchNextAnim Flip2UpAction return, due to same nextView");
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("èèèèèèèèè launchFlip2UpAnim animDuration:");
                        sbLIZ2.append(c232271Xdw.LIZIZ);
                        06Q7.LIZIZ("CustomViewFlipper", 02y4.LIZIZ(sbLIZ2));
                        if (c232271Xdw.LIZIZ <= 0) {
                            LJ(curShowingView, c232271Xdw, this);
                        } else {
                            ARunnableS48S0300000_43_I1 aRunnableS48S0300000_43_I1 = new ARunnableS48S0300000_43_I1(curShowingView, c232271Xdw, this, 1);
                            if (getWidth() > 0) {
                                aRunnableS48S0300000_43_I1.run();
                            } else {
                                HandlerHook.viewPost(this, aRunnableS48S0300000_43_I1);
                            }
                        }
                    }
                } else if (interfaceC2170117erPoll instanceof C2170017eq) {
                    C2170017eq c2170017eq = (C2170017eq) interfaceC2170117erPoll;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("èèèèèèèèè launchFlip2StartAnim animDuration:");
                    sbLIZ3.append(c2170017eq.LIZ);
                    06Q7.LIZIZ("CustomViewFlipper", 02y4.LIZIZ(sbLIZ3));
                    if (c2170017eq.LIZ <= 0) {
                        LIZLLL(curShowingView, this);
                    } else {
                        ARunnableS48S0300000_43_I1 aRunnableS48S0300000_43_I12 = new ARunnableS48S0300000_43_I1(curShowingView, c2170017eq, this, 0);
                        if (getWidth() > 0) {
                            aRunnableS48S0300000_43_I12.run();
                        } else {
                            HandlerHook.viewPost(this, aRunnableS48S0300000_43_I12);
                        }
                    }
                }
                06Q7.LIZIZ("CustomViewFlipper", "èèèèèèèèè tryFlipView set isFlipping to true");
                this.LLJJIJIL = true;
                return;
            }
            06Q7.LIZIZ("CustomViewFlipper", "èèèèèèèèè tryFlipView set isFlipping to false");
            this.LLJJIJIL = false;
        }
    }

    public final View getCurShowingView() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL.removeCallbacksAndMessages(null);
        this.LLJJJ.clear();
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            1K1D.LIZLLL(valueAnimator);
        }
        this.LLJJIJIL = false;
    }
}
