package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3043618vi extends AbstractC3060218yO<C3043318vf, Unit> {
    public InterfaceC3064318z3 LLL;
    public final C18LM LLLFF;
    public final CreativeBottomSheetBehavior<View> LLLFFI;
    public final C3242819mk LLLFZ;
    public EnumC2959618iA LLLI;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 487));
    public String LLLF = "";

    public C3043618vi() {
        I i = this.LLJLILLLLZIIL;
        this.LLLFF = i != 0 ? i.LLJJIJI : null;
        CreativeBottomSheetBehavior<View> creativeBottomSheetBehavior = new CreativeBottomSheetBehavior<>();
        creativeBottomSheetBehavior.LJJ = false;
        creativeBottomSheetBehavior.LJIIJ = false;
        this.LLLFFI = creativeBottomSheetBehavior;
        this.LLLFZ = new C3242819mk(this, 5);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<01uA, Unit> LLJJJJLIIL() {
        return new AwS552S0100000_31_I1(this, 309);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<1SgC, Unit> LLJJL() {
        return new AwS552S0100000_31_I1(this, 310);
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
        r2.LLLIIL = this.LLLFFI;
        r4.LIZLLL(1Slo.FIXED);
        1Sli r0 = r4.LIZ;
        r0.LLLL = false;
        r0.LLLIIII = false;
        r0.LLLI = false;
        r4.LIZ.LLLILZJ = new AwS521S0100000_31_I1(this, 488);
    }

    public final int LLJLL() {
        0p3T r0;
        C3043318vf c3043318vf = (C3043318vf) this.LLJLILLLLZIIL;
        if (c3043318vf != null && (r0 = c3043318vf.LLJL) != null) {
            return r0.LIZ;
        }
        int iLIZ = (int) (0P8P.LIZ() * 0.4f);
        int i = C3028318tF.LIZIZ;
        return iLIZ + C3028318tF.LIZJ;
    }

    public final void LLJZ() {
        0p3T r0;
        0p3T r02;
        C18LM c18lm;
        C3043318vf c3043318vf;
        InterfaceC2948118gJ interfaceC2948118gJ;
        View viewFindViewById;
        C18UV c18uvLJIIJJI;
        C18UV c18uvLJIIJJI2;
        Function0<Unit> function0;
        C3043318vf c3043318vf2 = (C3043318vf) this.LLJLILLLLZIIL;
        if (c3043318vf2 != null && (function0 = c3043318vf2.LLJLILLLLZIIL) != null) {
            function0.invoke();
        }
        C3043318vf c3043318vf3 = (C3043318vf) this.LLJLILLLLZIIL;
        if (c3043318vf3 != null && (c18uvLJIIJJI2 = c3043318vf3.LJIIJJI()) != null) {
            c18uvLJIIJJI2.nw();
        }
        C3043318vf c3043318vf4 = (C3043318vf) this.LLJLILLLLZIIL;
        if (c3043318vf4 != null && (c18uvLJIIJJI = c3043318vf4.LJIIJJI()) != null) {
            c18uvLJIIJJI.pause(false);
        }
        C3043318vf c3043318vf5 = (C3043318vf) this.LLJLILLLLZIIL;
        if (c3043318vf5 == null || (r0 = c3043318vf5.LLJL) == null || !r0.LIZLLL) {
            return;
        }
        0JGm r1 = c3043318vf5.LLJJJJLIIL;
        if (r1 != null && (viewFindViewById = r1.findViewById(2131371125)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        EnumC2959618iA enumC2959618iA = this.LLLI;
        EnumC2959618iA enumC2959618iA2 = EnumC2959618iA.MIN;
        if (enumC2959618iA == enumC2959618iA2 && (c3043318vf = (C3043318vf) this.LLJLILLLLZIIL) != null && (interfaceC2948118gJ = (InterfaceC2948118gJ) c3043318vf.LLLFFI.getValue(c3043318vf, C3043318vf.LLLII[8])) != null) {
            interfaceC2948118gJ.ot0(enumC2959618iA2);
        }
        C3043318vf c3043318vf6 = (C3043318vf) this.LLJLILLLLZIIL;
        if (c3043318vf6 == null || (r02 = c3043318vf6.LLJL) == null || r02.LIZIZ || (c18lm = c3043318vf6.LLJJIJI) == null) {
            return;
        }
        c18lm.Tl().LIZJ(new 0owk(LLJLL(), "INLINE_CAPTION_word_filter", false), "panel_bounce_event", false);
    }

    @Override // X.AbstractC3060218yO
    public final void onActivityCreated(Bundle bundle) {
        View view;
        super.onActivityCreated(bundle);
        if (0olY.LIZ()) {
            Scene scene = ((Scene) this).mParentScene;
            if (scene != null && (view = scene.mView) != null) {
                view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18vk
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
                navigationSceneLIZ.LLJJIJI(this, this.LLLFZ);
            }
            1SgD r2 = 018V.LJ(this).LLJLLL;
            if (r2 == null) {
                return;
            }
            this.LLL = (InterfaceC3064318z3) r2.LJIIL((String) null, InterfaceC3064318z3.class);
        }
    }

    @Override // X.AbstractC3060218yO
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0p3T r0;
        InterfaceC2948118gJ interfaceC2948118gJ;
        0p3T r02;
        C18LM c18lm;
        View viewFindViewById;
        InterfaceC3017918rZ interfaceC3017918rZ;
        I i;
        C18LM c18lm2;
        NLECommit head;
        C18LM c18lm3;
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head2;
        String uuid;
        setTheme(2131886964);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561754, layoutInflater, viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = LLJLL();
        00fM.U5(viewGroup2, layoutParams);
        I i2 = this.LLJLILLLLZIIL;
        if (i2 != 0 && (c18lm3 = i2.LLJJIJI) != null && (nLEEditorLIZIZ = c18lm3.LJJJI().LIZIZ()) != null && (branch = nLEEditorLIZIZ.getBranch()) != null && (head2 = branch.getHead()) != null && (uuid = head2.getUUID()) != null) {
            this.LLLF = uuid;
        }
        C3043318vf c3043318vf = (C3043318vf) this.LLJLILLLLZIIL;
        EnumC2959618iA enumC2959618iALY = null;
        if (c3043318vf != null && (interfaceC3017918rZ = (InterfaceC3017918rZ) c3043318vf.LLJZIJLIL.getValue(c3043318vf, C3043318vf.LLLII[4])) != null && (i = this.LLJLILLLLZIIL) != 0 && (c18lm2 = i.LLJJIJI) != null) {
            NLEBranch branch2 = c18lm2.LJJJI().LIZIZ().getBranch();
            String uuid2 = (branch2 == null || (head = branch2.getHead()) == null) ? null : head.getUUID();
            if (c18lm2.Mu().LIZ()) {
                Intrinsics.LJI(uuid2, this.LLLF);
            }
            if (c18lm2.Mu().LJI()) {
                Intrinsics.LJI(uuid2, this.LLLF);
            }
            0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
        }
        C3043318vf c3043318vf2 = (C3043318vf) this.LLJLILLLLZIIL;
        if (c3043318vf2 != null && (r0 = c3043318vf2.LLJL) != null && r0.LIZLLL) {
            0JGm r5 = c3043318vf2.LLJJJJLIIL;
            if (r5 != null && (viewFindViewById = r5.findViewById(2131371125)) != null) {
                00fM.LJLLILLLL(4, viewFindViewById);
            }
            C3043318vf c3043318vf3 = (C3043318vf) this.LLJLILLLLZIIL;
            if (c3043318vf3 != null) {
                interfaceC2948118gJ = (InterfaceC2948118gJ) c3043318vf3.LLLFFI.getValue(c3043318vf3, C3043318vf.LLLII[8]);
                if (interfaceC2948118gJ != null) {
                    enumC2959618iALY = interfaceC2948118gJ.lY();
                }
            } else {
                interfaceC2948118gJ = null;
            }
            this.LLLI = enumC2959618iALY;
            if (enumC2959618iALY == EnumC2959618iA.MIN && interfaceC2948118gJ != null) {
                interfaceC2948118gJ.ot0(EnumC2959618iA.MAX);
            }
            C3043318vf c3043318vf4 = (C3043318vf) this.LLJLILLLLZIIL;
            if (c3043318vf4 != null && (r02 = c3043318vf4.LLJL) != null && !r02.LIZIZ && (c18lm = c3043318vf4.LLJJIJI) != null) {
                c18lm.Tl().LIZJ(new 0owk(LLJLL(), "INLINE_CAPTION_word_filter", true), "panel_bounce_event", false);
            }
        }
        return viewGroup2;
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLJLJLL(this.LLLFZ);
        }
    }
}
