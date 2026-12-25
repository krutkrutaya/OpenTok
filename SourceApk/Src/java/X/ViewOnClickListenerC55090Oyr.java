package X;

import android.graphics.Color;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.embedded.behavior.EmbeddedLandingPageBehavior;
import com.ss.android.ugc.aweme.landpage.embedded.behavior.SwipeToScrollDownBehavior;
import com.ss.android.ugc.aweme.landpage.embedded.decorator.CoordinatorEmbeddedLandingPageDecorator;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnClickListenerC55090Oyr implements InterfaceC55070Oyp, View.OnClickListener, Handler.Callback, InterfaceC55080Oyq {
    public static final float LLLFZ = 04BV.LIZIZ(14);
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(4));
    public final 1R4h LL;
    public final InterfaceC55070Oyp LLJJIJI;
    public 02Kn LLJJIJIIJIL;
    public 02Ko LLJJIJIL;
    public RadiusLayout LLJJJ;
    public 0386 LLJJJIL;
    public FrameLayout LLJJJJ;
    public View LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public Fragment LLJLLL;
    public boolean LLJZ;
    public final CoordinatorEmbeddedLandingPageDecorator.quickReturnLifecycleObserver.1 LLJZIJLIL = new CoordinatorEmbeddedLandingPageDecorator.quickReturnLifecycleObserver.1(this);
    public final int[] LLL = new int[2];
    public final BPEAHandler LLLF = new BPEAHandler(Looper.getMainLooper(), this);
    public final 1R4i LLLFF = new 1R4i(this);
    public final 1R4j LLLFFI = new 1R4j(this);

    public ViewOnClickListenerC55090Oyr(1R4h r3, 1R4e r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    @Override // X.InterfaceC55070Oyp
    public final boolean LIZ() {
        boolean zLIZ = this.LLJJIJI.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expand ");
        sbLIZ.append(zLIZ ? "success" : "failed");
        02y4.LIZIZ(sbLIZ);
        if (zLIZ) {
            LJIIIIZZ(true);
        }
        return zLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0213  */
    @Override // X.InterfaceC55070Oyp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.widget.FrameLayout r22, androidx.fragment.app.FragmentManager r23) {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC55090Oyr.LIZIZ(android.widget.FrameLayout, androidx.fragment.app.FragmentManager):boolean");
    }

    @Override // X.InterfaceC55070Oyp
    public final void LIZJ(Fragment fragment, String str, String str2) {
        if (0B1r.LIZ()) {
            boolean z = (Intrinsics.LJI(this.LLJLL, str) && Intrinsics.LJI(this.LLJLLIL, str2)) ? false : true;
            this.LLJLL = str;
            this.LLJLLIL = str2;
            this.LLJLLL = fragment;
            if (this.LLJJIJI.isShowing()) {
                if (z || !this.LLJLIL) {
                    LJIILL();
                }
            }
        }
    }

    @Override // X.InterfaceC55080Oyq
    public final void LIZLLL(View view, boolean z) {
        if ((LJIIL() && this.LLJL) || !Intrinsics.LJI(view, this.LLJJJJ) || z) {
            return;
        }
        LJI();
    }

    public final void LJ(View view) {
        view.setBackgroundColor(0);
        view.setClickable(this.LL.LJI);
        00fM.L7(this.LL.LJI ? this : null, view);
        00fM.LJLLILLLL(this.LL.LJI ? 0 : 8, view);
    }

    public final View LJFF(RadiusLayout radiusLayout, View view) {
        View view2 = new View(radiusLayout.getContext());
        view2.setId(2131362380);
        C05hL.LIZ(view2, (05Yp) 05Lu.LJLIIIL.getValue());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        LJ(view2);
        if (view != null) {
            Integer numValueOf = Integer.valueOf(radiusLayout.indexOfChild(view));
            if (numValueOf.intValue() >= 0) {
                radiusLayout.addView(view2, numValueOf.intValue(), layoutParams);
                return view2;
            }
        }
        radiusLayout.addView(view2, layoutParams);
        return view2;
    }

    @Override // X.InterfaceC55070Oyp
    public final boolean LJI() {
        boolean zLJI = this.LLJJIJI.LJI();
        if (zLJI) {
            LJIIJ();
            if (!this.LLJZ) {
                LJIILJJIL(true);
            }
        }
        return zLJI;
    }

    public final void LJII() {
        EmbeddedLandingPageBehavior<?> embeddedLandingPageBehaviorLJIIIZ = LJIIIZ();
        if (embeddedLandingPageBehaviorLJIIIZ == null) {
            return;
        }
        if (embeddedLandingPageBehaviorLJIIIZ.LIZIZ.getState() == 3) {
            if (LJIIL()) {
                embeddedLandingPageBehaviorLJIIIZ.LJ = false;
            }
            embeddedLandingPageBehaviorLJIIIZ.LIZLLL = true;
        } else {
            Message messageObtain = Message.obtain();
            messageObtain.what = 2;
            00fM.LJLILLLLZI(this.LLLF, messageObtain, 16L);
        }
    }

    public final void LJIIIIZZ(boolean z) {
        BottomSheetBehavior<T> bottomSheetBehavior;
        if (z) {
            this.LLLF.removeMessages(1);
        }
        02Kn r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            return;
        }
        r1.getLocationOnScreen(this.LLL);
        if (this.LLL[0] == 0) {
            EmbeddedLandingPageBehavior<?> embeddedLandingPageBehaviorLJIIIZ = LJIIIZ();
            if (embeddedLandingPageBehaviorLJIIIZ == null || (bottomSheetBehavior = embeddedLandingPageBehaviorLJIIIZ.LIZIZ) == 0) {
                return;
            }
            if (bottomSheetBehavior.getState() != 2) {
                bottomSheetBehavior.setState(3);
                bottomSheetBehavior.setFitToContents(true);
                LJII();
                return;
            }
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        00fM.LJLILLLLZI(this.LLLF, messageObtain, 16L);
    }

    public final EmbeddedLandingPageBehavior<?> LJIIIZ() {
        View childAt;
        00Dj layoutParams;
        00Dj r1;
        00Dg r12;
        02Kn r13 = this.LLJJIJIIJIL;
        if (r13 == null || (childAt = r13.getChildAt(0)) == null || (layoutParams = childAt.getLayoutParams()) == null || !(layoutParams instanceof 00Dj) || (r1 = layoutParams) == null || (r12 = r1.LIZ) == null || !(r12 instanceof EmbeddedLandingPageBehavior)) {
            return null;
        }
        return (EmbeddedLandingPageBehavior) r12;
    }

    public final void LJIIJ() {
        Function0 function0;
        SwipeToScrollDownBehavior<T> swipeToScrollDownBehavior;
        BottomSheetBehavior<T> bottomSheetBehavior;
        View view;
        boolean z = LJIIL() && !this.LLJJLIIIJLLLLLLLZ;
        if (LJIIL()) {
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJJL = false;
            EmbeddedLandingPageBehavior<?> embeddedLandingPageBehaviorLJIIIZ = LJIIIZ();
            if (embeddedLandingPageBehaviorLJIIIZ != null) {
                embeddedLandingPageBehaviorLJIIIZ.LJFF = false;
            }
        }
        02Kn r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setClickable(false);
        }
        02Kn r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            00fM.LLILLL(r02, 8);
        }
        02Kn r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.setBackgroundColor(0);
        }
        02Kn r04 = this.LLJJIJIIJIL;
        if (r04 != null) {
            00fM.c8(r04, (ViewOnClickListenerC55090Oyr) null);
        }
        if (LJIIL() && (view = this.LLJJJJJIL) != null) {
            00fM.LJLLILLLL(8, view);
        }
        EmbeddedLandingPageBehavior<?> embeddedLandingPageBehaviorLJIIIZ2 = LJIIIZ();
        if (embeddedLandingPageBehaviorLJIIIZ2 != null && (bottomSheetBehavior = embeddedLandingPageBehaviorLJIIIZ2.LIZIZ) != 0) {
            bottomSheetBehavior.removeBottomSheetCallback(this.LLLFF);
            if (bottomSheetBehavior.getState() != 5) {
                bottomSheetBehavior.setState(5);
            }
        }
        EmbeddedLandingPageBehavior<?> embeddedLandingPageBehaviorLJIIIZ3 = LJIIIZ();
        if (embeddedLandingPageBehaviorLJIIIZ3 != null && (swipeToScrollDownBehavior = embeddedLandingPageBehaviorLJIIIZ3.LIZ) != 0) {
            ((ArrayList) swipeToScrollDownBehavior.LJII).remove(this.LLLFFI);
        }
        this.LLLF.removeCallbacksAndMessages(null);
        if (LJIIL() && z && (function0 = this.LL.LJIIJ) != null) {
            function0.invoke();
        }
    }

    public final void LJIIJJI(0u5j r6, boolean z) {
        ViewGroup viewGroup;
        if (LJIIL() && !this.LLJJJJLIIL && this.LLJJL) {
            boolean zLIZ = this.LLJJIJI.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user expand(");
            sbLIZ.append(r6.name());
            sbLIZ.append(") ");
            sbLIZ.append(zLIZ ? "success" : "failed");
            02y4.LIZIZ(sbLIZ);
            if (zLIZ) {
                this.LLJJJJLIIL = true;
                this.LLJJL = false;
                EmbeddedLandingPageBehavior<?> embeddedLandingPageBehaviorLJIIIZ = LJIIIZ();
                if (embeddedLandingPageBehaviorLJIIIZ != null) {
                    embeddedLandingPageBehaviorLJIIIZ.LJFF = false;
                }
                View view = this.LLJJJJJIL;
                if (view != null) {
                    00fM.L7((View.OnClickListener) null, view);
                    view.setClickable(false);
                    ViewParent parent = view.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(view, viewGroup);
                    }
                }
                this.LLJJJJJIL = null;
                02Kn r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.bringToFront();
                }
                if (z) {
                    LJIIIIZZ(true);
                } else {
                    LJIILLIIL(1.0f);
                    LJII();
                }
                Function1 function1 = this.LL.LJIIIZ;
                if (function1 != null) {
                    function1.invoke(r6);
                }
            }
        }
    }

    public final boolean LJIIL() {
        return this.LL.LJIIJJI == 1;
    }

    public final boolean LJIILIIL() {
        02LM activity;
        02LM activity2;
        Fragment fragment = this.LLJLLL;
        if (fragment == null) {
            return true;
        }
        return fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && ((activity = fragment.getActivity()) == null || !activity.isFinishing()) && ((activity2 = fragment.getActivity()) == null || !activity2.isChangingConfigurations());
    }

    public final void LJIILJJIL(boolean z) {
        IClickBackTimeService iClickBackTimeService;
        if (this.LLJLIL) {
            this.LLJLIL = false;
            if (!0B1r.LIZ() || (iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iClickBackTimeService.LJIIIZ(getFragment(), z);
        }
    }

    public final void LJIILL() {
        if (0B1r.LIZ()) {
            Fragment fragment = getFragment();
            this.LLJLIL = true;
            if (!this.LLJLILLLLZIIL) {
                fragment.getLifecycle().addObserver(this.LLJZIJLIL);
                this.LLJLILLLLZIIL = true;
            }
            IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) PluggableExtentionKt.pluggableSpi$default(IClickBackTimeService.class, false, false, false, 14, (Object) null);
            if (iClickBackTimeService != null) {
                iClickBackTimeService.LJIIJ(fragment, this.LLJLL, this.LLJLLIL);
            }
        }
    }

    public final void LJIILLIIL(float f) {
        RadiusLayout radiusLayout;
        0386 r7;
        FrameLayout frameLayout;
        View view;
        02Kn r5 = this.LLJJIJIIJIL;
        if (r5 == null || (radiusLayout = this.LLJJJ) == null || (r7 = this.LLJJJIL) == null || (frameLayout = this.LLJJJJ) == null) {
            return;
        }
        int iArgb = 0;
        float f2 = (f > 1.0f ? 1 : (f == 1.0f ? 0 : -1)) == 0 ? 0.0f : LLLFZ;
        00fM.LLZL(radiusLayout, 0);
        RadiusLayout.LIZ(radiusLayout, f2, f2, 0.0f, 0.0f);
        int i = 8;
        00fM.LLLLZLL(r7, (f > 1.0f ? 1 : (f == 1.0f ? 0 : -1)) == 0 ? 8 : 0);
        if (LJIIL() && (view = this.LLJJJJJIL) != null) {
            if (f != 1.0f && this.LL.LJI) {
                i = 0;
            }
            00fM.LJLLILLLL(i, view);
        }
        00fM.LJLLL(0, frameLayout);
        00fM.LLILLL(r5, 0);
        boolean z = !(f == 1.0f);
        r5.setClickable(z);
        00fM.c8(r5, z ? this : null);
        if (f != 1.0f && r5.isAttachedToWindow()) {
            iArgb = Color.argb((int) (f * 255 * 0.5d), 0, 0, 0);
        }
        r5.setBackgroundColor(iArgb);
    }

    @Override // X.InterfaceC55070Oyp
    public final boolean S0(String str) {
        boolean z = this.LLJZ;
        this.LLJZ = true;
        try {
            boolean zS0 = this.LLJJIJI.S0(str);
            if (zS0) {
                LJIIJ();
                if (!z) {
                    LJIILJJIL(str != null);
                }
            }
            return zS0;
        } finally {
            this.LLJZ = z;
        }
    }

    @Override // X.InterfaceC55070Oyp
    public final Fragment getFragment() {
        return this.LLJJIJI.getFragment();
    }

    @Override // X.InterfaceC55070Oyp
    public final String getUrl() {
        return this.LLJJIJI.getUrl();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 1) {
            LJIIIIZZ(false);
            return true;
        }
        if (i != 2) {
            return false;
        }
        LJII();
        return true;
    }

    @Override // X.InterfaceC55070Oyp
    public final boolean isShowing() {
        return this.LLJJIJI.isShowing();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (LJIIL() && Intrinsics.LJI(view, this.LLJJJJJIL) && this.LLJJL && this.LL.LJI) {
            LJIIJJI(0u5j.CLICK, true);
        } else if (LJIIL() && Intrinsics.LJI(view, this.LLJJIJIIJIL) && this.LL.LJIIIIZZ) {
            S0("background_close");
        }
    }

    @Override // X.InterfaceC55070Oyp
    public final boolean remove() {
        boolean zRemove;
        ViewParent parent;
        boolean z = 0B1r.LIZ() && !this.LLJZ && getFragment().getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED && LJIILIIL();
        boolean z2 = this.LLJZ;
        this.LLJZ = true;
        try {
            if (LJIIL()) {
                this.LLJL = true;
                try {
                    zRemove = this.LLJJIJI.remove();
                    this.LLJL = false;
                } catch (Throwable th) {
                    this.LLJL = false;
                    throw th;
                }
            } else {
                zRemove = this.LLJJIJI.remove();
            }
            if (zRemove) {
                if (!z2) {
                    LJIILJJIL(z);
                }
                if (LJIIL()) {
                    this.LLJJLIIIJLLLLLLLZ = true;
                }
                02Kn r1 = this.LLJJIJIIJIL;
                if (r1 != null && (parent = r1.getParent()) != null) {
                    00fM.LJJJJZ(r1, (ViewGroup) parent);
                }
                this.LLJJIJIIJIL = null;
                this.LLJJJ = null;
                this.LLJJJJ = null;
                if (LJIIL()) {
                    this.LLJJJJJIL = null;
                    this.LLJJL = false;
                }
                this.LLLF.removeCallbacksAndMessages(null);
            }
            return zRemove;
        } finally {
            this.LLJZ = z2;
        }
    }
}
