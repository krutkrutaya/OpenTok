package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1YAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242411YAi {
    public final View LIZ;
    public final 1THh LIZIZ;
    public final SmartImageView LIZJ;
    public final View LIZLLL;
    public final TuxIconView LJ;
    public final TuxTextView LJFF;
    public final TuxIconView LJI;
    public final View LJII;
    public final TuxIconView LJIIIIZZ;
    public final TuxTextView LJIIIZ;
    public final View LJIIJ;
    public final 03Iu LJIIJJI;
    public final TuxTextView LJIIL;
    public final View LJIILIIL;
    public final TuxSpinner LJIILJJIL;
    public final View LJIILL;
    public final TuxTextView LJIILLIIL;
    public final View LJIIZILJ;
    public final 031L LJIJ;
    public final View LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public View LJJ;
    public TuxTextView LJJI;
    public 031L LJJIFFI;

    public C242411YAi(View view, InterfaceC242511YAs interfaceC242511YAs) {
        1THh r13 = view.findViewById(2131396548);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131368845);
        View viewFindViewById = view.findViewById(2131383908);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131383910);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131383909);
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131383911);
        View viewFindViewById2 = view.findViewById(2131396203);
        TuxIconView tuxIconViewFindViewById3 = viewFindViewById2.findViewById(2131396204);
        TuxTextView tuxTextViewFindViewById2 = viewFindViewById2.findViewById(2131396201);
        View viewFindViewById3 = Intrinsics.LJI(interfaceC242511YAs, 0w6v.LIZ) ? view.findViewById(2131378568) : null;
        03Iu r4 = view.findViewById(2131388216);
        TuxTextView tuxTextViewFindViewById3 = view.findViewById(2131388235);
        View viewFindViewById4 = view.findViewById(2131396584);
        TuxSpinner tuxSpinnerFindViewById = view.findViewById(2131381374);
        View viewFindViewById5 = view.findViewById(2131372479);
        TuxTextView tuxTextViewFindViewById4 = view.findViewById(2131399931);
        View viewFindViewById6 = view.findViewById(2131374936);
        031L r0 = view.findViewById(2131369531);
        r0.LJJLIIIIJ(AFwS237S0000000_43_I1.get$arr$(185));
        C01350Lyd.LIZ(r0, Float.valueOf(04BV.LIZIZ(10)), null, null, null, null);
        05Ch.LJIIIZ(r0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 16);
        View viewFindViewById7 = view.findViewById(2131401795);
        this.LIZ = view;
        this.LIZIZ = r13;
        this.LIZJ = smartImageViewFindViewById;
        this.LIZLLL = viewFindViewById;
        this.LJ = tuxIconViewFindViewById;
        this.LJFF = tuxTextViewFindViewById;
        this.LJI = tuxIconViewFindViewById2;
        this.LJII = viewFindViewById2;
        this.LJIIIIZZ = tuxIconViewFindViewById3;
        this.LJIIIZ = tuxTextViewFindViewById2;
        this.LJIIJ = viewFindViewById3;
        this.LJIIJJI = r4;
        this.LJIIL = tuxTextViewFindViewById3;
        this.LJIILIIL = viewFindViewById4;
        this.LJIILJJIL = tuxSpinnerFindViewById;
        this.LJIILL = viewFindViewById5;
        this.LJIILLIIL = tuxTextViewFindViewById4;
        this.LJIIZILJ = viewFindViewById6;
        this.LJIJ = r0;
        this.LJIJI = viewFindViewById7;
        this.LJIJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 894));
        this.LJIJJLI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 893));
        this.LJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 895));
    }

    public final Context LIZ() {
        return this.LIZ.getContext();
    }

    public final 032Z LIZIZ() {
        return (032Z) this.LJIJJLI.getValue();
    }

    public final void LIZJ(int i) {
        031L r3;
        if (this.LJJ == null) {
            ((ViewStub) this.LJIL.getValue()).setLayoutResource(i);
            this.LJJ = 00fM.LJLJLLL((ViewStub) this.LJIL.getValue());
        }
        031L r2 = null;
        if (this.LJJI == null) {
            View view = this.LJJ;
            this.LJJI = view != null ? (TuxTextView) view.findViewById(2131399645) : null;
        }
        if (this.LJJIFFI == null) {
            View view2 = this.LJJ;
            if (view2 != null && (r3 = (031L) view2.findViewById(2131378675)) != null) {
                r3.setButtonSize(1);
                r3.setButtonVariant(0);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100578;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(5));
                r3.setBackground(r1.LIZ(r3.getContext()));
                r3.setTextColorRes(2131100569);
                r3.setText(r3.getContext().getString(2131833540));
                074f.LJ(r3, 04BV.LIZIZ(5));
                r2 = r3;
            }
            this.LJJIFFI = r2;
        }
    }

    public final void LIZLLL() {
        LinearLayout linearLayout;
        ViewParent parent = this.LJIILLIIL.getParent();
        if (!(parent instanceof LinearLayout) || (linearLayout = (LinearLayout) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        layoutParams.height = -2;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setGravity(0);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
        ViewGroup.LayoutParams layoutParams2 = this.LJIILLIIL.getLayoutParams();
        layoutParams2.width = -2;
        00fM.U6(this.LJIILLIIL, layoutParams2);
    }
}
