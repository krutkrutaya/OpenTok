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
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3024018sY extends AbstractC3060218yO<C3023918sX, Unit> {
    public InterfaceC3024218sa LLJZIJLIL;
    public final 02zH LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 502));
    public final CreativeBottomSheetBehavior<View> LLLF;
    public final C3242819mk LLLFF;
    public EnumC2959618iA LLLFFI;

    public C3024018sY() {
        CreativeBottomSheetBehavior<View> creativeBottomSheetBehavior = new CreativeBottomSheetBehavior<>();
        creativeBottomSheetBehavior.LJJ = true;
        creativeBottomSheetBehavior.LJIIJ = false;
        this.LLLF = creativeBottomSheetBehavior;
        this.LLLFF = new C3242819mk(this, 6);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<01uA, Unit> LLJJJJLIIL() {
        return new AwS552S0100000_31_I1(this, 316);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<1SgC, Unit> LLJJL() {
        return new AwS552S0100000_31_I1(this, 317);
    }

    @Override // X.AbstractC3060218yO
    public final Integer LLJJLIIIJLLLLLLLZ() {
        return 2131371128;
    }

    @Override // X.AbstractC3060218yO
    public final void LLJLILLLLZIIL(1Shk r4, Activity activity) {
        1Sli r2 = r4.LIZ;
        r2.LLLLIIIILLL = false;
        r2.LLLIIIIL = 2131886964;
        r2.LLLIIL = this.LLLF;
        r4.LIZLLL(1Slo.FIXED);
        1Sli r0 = r4.LIZ;
        r0.LLLL = false;
        r0.LLLI = false;
        r0.LLLIIII = false;
        r4.LIZ.LLLILZJ = new AwS521S0100000_31_I1(this, 503);
        r4.LIZ.LLLIL = new AwS521S0100000_31_I1(this, 504);
    }

    public final void LLJLL() {
        0nPN r0;
        C3023918sX c3023918sX;
        InterfaceC2948118gJ interfaceC2948118gJ;
        View viewFindViewById;
        C18LM c18lm;
        C18UV player;
        C18LM c18lm2;
        Function0<Unit> function0;
        C3023918sX c3023918sX2 = (C3023918sX) this.LLJLILLLLZIIL;
        if (c3023918sX2 != null && (function0 = c3023918sX2.LLJL) != null) {
            function0.invoke();
        }
        I i = this.LLJLILLLLZIIL;
        if (i != 0 && (c18lm2 = i.LLJJIJI) != null) {
            c18lm2.Tl().LIZJ(Boolean.FALSE, "is_bottom_panel_showing", false);
        }
        I i2 = this.LLJLILLLLZIIL;
        if (i2 != 0 && (c18lm = i2.LLJJIJI) != null && (player = c18lm.getPlayer()) != null) {
            player.pause(false);
        }
        C3023918sX c3023918sX3 = (C3023918sX) this.LLJLILLLLZIIL;
        if (c3023918sX3 == null || (r0 = c3023918sX3.LLJJLIIIJLLLLLLLZ) == null || !r0.LIZIZ) {
            return;
        }
        0JGm r1 = c3023918sX3.LLJJJJLIIL;
        if (r1 != null && (viewFindViewById = r1.findViewById(2131371125)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        EnumC2959618iA enumC2959618iA = this.LLLFFI;
        EnumC2959618iA enumC2959618iA2 = EnumC2959618iA.MIN;
        if (enumC2959618iA != enumC2959618iA2 || (c3023918sX = (C3023918sX) this.LLJLILLLLZIIL) == null || (interfaceC2948118gJ = (InterfaceC2948118gJ) c3023918sX.LLJLLIL.getValue(c3023918sX, C3023918sX.LLJZIJLIL[7])) == null) {
            return;
        }
        interfaceC2948118gJ.ot0(enumC2959618iA2);
    }

    @Override // X.AbstractC3060218yO
    public final void onActivityCreated(Bundle bundle) {
        View view;
        super.onActivityCreated(bundle);
        if (0olY.LIZ()) {
            Scene scene = ((Scene) this).mParentScene;
            if (scene != null && (view = scene.mView) != null) {
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18sb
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
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
            if (navigationSceneLIZ != null) {
                navigationSceneLIZ.LLJJIJI(this, this.LLLFF);
            }
            1SgD r2 = 018V.LJ(this).LLJLLL;
            this.LLJZIJLIL = r2 != null ? (InterfaceC3024218sa) r2.LJIIL((String) null, InterfaceC3024218sa.class) : null;
        }
    }

    @Override // X.AbstractC3060218yO
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C18LM c18lm;
        0nPN r0;
        InterfaceC2948118gJ interfaceC2948118gJ;
        0JGm r1;
        View viewFindViewById;
        InterfaceC3017918rZ interfaceC3017918rZ;
        0nPN r02;
        setTheme(2131886964);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561742, layoutInflater, viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        C3023918sX c3023918sX = (C3023918sX) this.LLJLILLLLZIIL;
        layoutParams.height = (c3023918sX == null || (r02 = c3023918sX.LLJJLIIIJLLLLLLLZ) == null) ? 05Bb.LIZJ(04BV.LIZIZ(319)) : r02.LIZ;
        00fM.U5(viewGroup2, layoutParams);
        C3023918sX c3023918sX2 = (C3023918sX) this.LLJLILLLLZIIL;
        if (c3023918sX2 != null && (interfaceC3017918rZ = (InterfaceC3017918rZ) c3023918sX2.LLJLL.getValue(c3023918sX2, C3023918sX.LLJZIJLIL[4])) != null) {
            EnumC3053918xN[] enumC3053918xNArr = {EnumC3053918xN.FULL_SCREEN};
            Boolean bool = Boolean.FALSE;
            0oYS.LIZIZ(interfaceC3017918rZ, enumC3053918xNArr, (Integer) null, bool, (Float) null, (Float) null, 26);
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.UNDO}, (Integer) null, bool, (Float) null, (Float) null, 26);
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.REDO}, (Integer) null, bool, (Float) null, (Float) null, 26);
        }
        C3023918sX c3023918sX3 = (C3023918sX) this.LLJLILLLLZIIL;
        if (c3023918sX3 != null && (r0 = c3023918sX3.LLJJLIIIJLLLLLLLZ) != null && r0.LIZIZ) {
            EnumC2959618iA enumC2959618iALY = null;
            if (c3023918sX3 != null && (r1 = c3023918sX3.LLJJJJLIIL) != null && (viewFindViewById = r1.findViewById(2131371125)) != null) {
                00fM.LJLLILLLL(4, viewFindViewById);
            }
            C3023918sX c3023918sX4 = (C3023918sX) this.LLJLILLLLZIIL;
            if (c3023918sX4 != null) {
                interfaceC2948118gJ = (InterfaceC2948118gJ) c3023918sX4.LLJLLIL.getValue(c3023918sX4, C3023918sX.LLJZIJLIL[7]);
                if (interfaceC2948118gJ != null) {
                    enumC2959618iALY = interfaceC2948118gJ.lY();
                }
            } else {
                interfaceC2948118gJ = null;
            }
            this.LLLFFI = enumC2959618iALY;
            if (enumC2959618iALY == EnumC2959618iA.MIN && interfaceC2948118gJ != null) {
                interfaceC2948118gJ.ot0(EnumC2959618iA.MAX);
            }
        }
        I i = this.LLJLILLLLZIIL;
        if (i != 0 && (c18lm = i.LLJJIJI) != null) {
            c18lm.Tl().LIZJ(Boolean.TRUE, "is_bottom_panel_showing", false);
        }
        return viewGroup2;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLJLJLL(this.LLLFF);
        }
    }
}
