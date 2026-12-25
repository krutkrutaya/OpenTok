package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$dismiss$1", f = "LongPressAwemeFragment.kt", l = {1311}, m = "invokeSuspend")
/* renamed from: X.1TGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346161TGc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LongPressAwemeFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C346161TGc(LongPressAwemeFragment longPressAwemeFragment, 03z4<? super C346161TGc> r3) {
        super(2, r3);
        this.LLJJIJI = longPressAwemeFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C346161TGc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int width;
        char c;
        float f;
        char c2;
        ViewGroup.LayoutParams layoutParams;
        02xm.LIZ("LongPressAwemeFragment@a3a.dismiss$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LongPressAwemeFragment longPressAwemeFragment = this.LLJJIJI;
            if (longPressAwemeFragment.LLJJJJJIL != null) {
                this.LL = 1;
                046g r5 = new 046g(1, 040y.LIZLLL(this));
                r5.LJJ();
                float fWidth = longPressAwemeFragment.LLLIIL != null ? r0.width() : 0.0f;
                float fHeight = longPressAwemeFragment.LLLIIL != null ? r0.height() : 0.0f;
                LinearLayout linearLayout = longPressAwemeFragment.LLJJJJJIL;
                if (linearLayout != null) {
                    linearLayout.setPivotX(fWidth / 2.0f);
                }
                LinearLayout linearLayout2 = longPressAwemeFragment.LLJJJJJIL;
                if (linearLayout2 != null) {
                    linearLayout2.setPivotY(fHeight / 2.0f);
                }
                ViewGroup viewGroup = longPressAwemeFragment.LLJLILLLLZIIL;
                Integer numLJ = 07Hl.LJ((viewGroup == null || (layoutParams = viewGroup.getLayoutParams()) == null) ? 0 : layoutParams.width);
                if (numLJ.intValue() > 0) {
                    width = numLJ.intValue();
                } else {
                    ViewGroup viewGroup2 = longPressAwemeFragment.LLJLILLLLZIIL;
                    width = viewGroup2 != null ? viewGroup2.getWidth() : 0;
                }
                ViewGroup viewGroup3 = longPressAwemeFragment.LLJLILLLLZIIL;
                if (viewGroup3 != null) {
                    viewGroup3.setPivotX(width / 2.0f);
                }
                ViewGroup viewGroup4 = longPressAwemeFragment.LLJLILLLLZIIL;
                if (viewGroup4 != null) {
                    viewGroup4.setPivotY(0.0f);
                }
                0Iqa r7 = C346291TGp.LIZ(0.45f, 0.0f, 0.55f, 250L);
                0Iqa r25 = C346291TGp.LIZ(0.45f, 0.0f, 0.55f, 100L);
                ViewGroup viewGroup5 = longPressAwemeFragment.LLJJJJ;
                if (viewGroup5 != null) {
                    Integer numGZ = LongPressAwemeFragment.gZ(2131100657, 0.95f, viewGroup5.getContext());
                    Integer numGZ2 = LongPressAwemeFragment.gZ(2131100657, 0.0f, viewGroup5.getContext());
                    if (numGZ != null && numGZ2 != null) {
                        C346291TGp.LJIIJ(viewGroup5, r7, C346291TGp.LIZLLL(numGZ.intValue(), numGZ2.intValue(), viewGroup5));
                    }
                }
                float fWidth2 = longPressAwemeFragment.LLLIIL != null ? longPressAwemeFragment.LLJZIJLIL.width() / r1.width() : 0.0f;
                float fCenterX = longPressAwemeFragment.LLJZIJLIL.centerX();
                Rect rect = longPressAwemeFragment.LLLIIL;
                float fExactCenterX = fCenterX - (rect != null ? rect.exactCenterX() : 0.0f);
                float fCenterY = longPressAwemeFragment.LLJZIJLIL.centerY();
                Rect rect2 = longPressAwemeFragment.LLLIIL;
                float fExactCenterY = fCenterY - (rect2 != null ? rect2.exactCenterY() : 0.0f);
                float fHeight2 = longPressAwemeFragment.LLLIIL != null ? r0.height() : 0.0f;
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(36)));
                float fCenterY2 = (longPressAwemeFragment.LLJZIJLIL.centerY() + (((fHeight2 / 2.0f) + fLIZJ) * fWidth2)) - (((longPressAwemeFragment.LLLIIL != null ? r0.top : 0.0f) + fHeight2) + fLIZJ);
                LinearLayout linearLayout3 = longPressAwemeFragment.LLJJJJJIL;
                if (linearLayout3 != null) {
                    c = 4;
                    f = 1.0f;
                    C346291TGp.LJIIIZ(linearLayout3, r7, 0L, AFwS172S0000000_40_I1.get$arr$(430), new AwS517S0100000_27_I1(r5, 646), C346291TGp.LJI(0.0f, fExactCenterX), C346291TGp.LJII(0.0f, fExactCenterY), C346291TGp.LJ(1.0f, fWidth2), C346291TGp.LJFF(1.0f, fWidth2));
                    00fM.U4(linearLayout3, 1.0f);
                } else {
                    c = 4;
                    f = 1.0f;
                }
                FrameLayout frameLayout = longPressAwemeFragment.LLJL;
                if (frameLayout != null) {
                    c2 = 0;
                    C346291TGp.LJIIJ(frameLayout, r7, C346291TGp.LIZJ(f, 0.0f));
                } else {
                    c2 = 0;
                }
                ViewGroup viewGroup6 = longPressAwemeFragment.LLJLILLLLZIIL;
                if (viewGroup6 != null) {
                    0Ir2[] r2 = new 0Ir2[5];
                    r2[c2] = C346291TGp.LIZJ(f, 0.0f);
                    r2[1] = C346291TGp.LJI(0.0f, fExactCenterX);
                    r2[2] = C346291TGp.LJII(0.0f, fCenterY2);
                    r2[3] = C346291TGp.LJ(f, fWidth2);
                    r2[c] = C346291TGp.LJFF(f, fWidth2);
                    C346291TGp.LJIIJ(viewGroup6, r7, r2);
                }
                ImageView imageView = longPressAwemeFragment.LLJLLIL;
                if (imageView != null) {
                    00fM.T4(imageView, 0.0f);
                }
                FrameLayout frameLayout2 = longPressAwemeFragment.LLJJJJLIIL;
                if (frameLayout2 != null) {
                    0Ir2[] r1 = new 0Ir2[1];
                    r1[c2] = C346291TGp.LIZJ(f, 0.0f);
                    C346291TGp.LJIIIZ(frameLayout2, r25, 150L, AFwS172S0000000_40_I1.get$arr$(401), AFwS172S0000000_40_I1.get$arr$(402), (0Ir2[]) Arrays.copyOf(r1, 1));
                }
                Object objLJIJJLI = r5.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI != 042Q.LJFF()) {
                    objLJIJJLI = Unit.LIZ;
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("LongPressAwemeFragment@a3a.dismiss$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LongPressAwemeFragment longPressAwemeFragment2 = this.LLJJIJI;
        if (longPressAwemeFragment2.LLLLIIIILLL || !longPressAwemeFragment2.isAdded() || this.LLJJIJI.isDetached()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LongPressAwemeFragment@a3a.dismiss$1");
            return unit;
        }
        this.LLJJIJI.bZ();
        00H0 r12 = this.LLJJIJI.getParentFragmentManager().LJIIJ();
        r12.LJIJ(this.LLJJIJI);
        r12.LJIIJJI();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LongPressAwemeFragment@a3a.dismiss$1");
        return unit2;
    }
}
