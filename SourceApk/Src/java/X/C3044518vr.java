package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3044518vr extends AbstractC3060218yO<C3043118vd, Unit> {
    public C18LM LLJZIJLIL;
    public final 02zH LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 533));
    public final CreativeBottomSheetBehavior<View> LLLF;
    public InterfaceC3044718vt LLLFF;
    public final C3242819mk LLLFFI;

    public C3044518vr() {
        CreativeBottomSheetBehavior<View> creativeBottomSheetBehavior = new CreativeBottomSheetBehavior<>();
        creativeBottomSheetBehavior.LJJ = false;
        creativeBottomSheetBehavior.LJIIJ = false;
        this.LLLF = creativeBottomSheetBehavior;
        this.LLLFFI = new C3242819mk(this, 7);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<01uA, Unit> LLJJJJLIIL() {
        return new AwS552S0100000_31_I1(this, 327);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<1SgC, Unit> LLJJL() {
        return new AwS552S0100000_31_I1(this, 328);
    }

    @Override // X.AbstractC3060218yO
    public final Integer LLJJLIIIJLLLLLLLZ() {
        return 2131371128;
    }

    @Override // X.AbstractC3060218yO
    public final void LLJLILLLLZIIL(1Shk r4, Activity activity) {
        1Sli r1 = r4.LIZ;
        r1.LLLLIIIILLL = false;
        r1.LLLIIIIL = 2131886964;
        r1.LLLIIL = this.LLLF;
        r4.LIZLLL(1Slo.FIXED);
        InterfaceC3045018vw interfaceC3045018vw = new InterfaceC3045018vw() { // from class: X.18vv
            @Override // X.InterfaceC3045018vw
            public final void LIZ(1Slq r12, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
                awS530S0100000_40_I1.invoke();
            }

            @Override // X.InterfaceC3045018vw
            public final void LIZIZ(1Slq r12, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
                awS530S0100000_40_I1.invoke();
            }
        };
        1Sli r0 = r4.LIZ;
        r0.LLLJL = interfaceC3045018vw;
        r0.LLLL = false;
        r0.LLLIIII = false;
        r0.LLLI = false;
        r4.LIZ.LLLIL = new AwS521S0100000_31_I1(this, 534);
    }

    public final int LLJLL() {
        C3043218ve c3043218ve;
        C3043118vd c3043118vd = (C3043118vd) this.LLJLILLLLZIIL;
        return (c3043118vd == null || (c3043218ve = c3043118vd.LLJJLIIIJLLLLLLLZ) == null) ? 05Bb.LIZJ(04BV.LIZIZ(200)) : c3043218ve.LIZIZ;
    }

    @Override // X.AbstractC3060218yO
    public final void onActivityCreated(Bundle bundle) {
        View view;
        super.onActivityCreated(bundle);
        if (0olY.LIZ()) {
            Scene scene = ((Scene) this).mParentScene;
            if (scene != null && (view = scene.mView) != null) {
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18vu
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        return false;
                    }
                });
                View viewFindViewById = view.findViewById(2131397393);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
            }
            06Ji.LIZIZ(this).LLJJIJI(this, this.LLLFFI);
            1SgD r2 = 018V.LJ(this).LLJLLL;
            if (r2 == null) {
                return;
            }
            this.LLLFF = (InterfaceC3044718vt) r2.LJIIL((String) null, InterfaceC3044718vt.class);
            this.LLJZIJLIL = 0nmi.LIZ(r2);
        }
    }

    @Override // X.AbstractC3060218yO
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561753, layoutInflater, viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = LLJLL();
        00fM.U5(viewGroup2, layoutParams);
        00fM.Ed(LLJLL(), viewGroup2);
        viewGroup2.setOnTouchListener(new View.OnTouchListener() { // from class: X.18vs
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        return viewGroup2;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLJLJLL(this.LLLFFI);
        }
    }
}
