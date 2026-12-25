package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aikit.api.common.AIResourceService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import i1o.l3;
import java.util.List;

/* renamed from: X.0Ns0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47840Ns0 extends C47830Nrz {
    public final LifecycleOwner LLLIIII;
    public final 0xd5 LLLIIIIL;
    public final 02zH LLLIIIL;
    public View LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;

    public C47840Ns0(LifecycleOwner lifecycleOwner, 0oLZ r3, List<View> list, 0xd5 r5) {
        super(lifecycleOwner, list, r3);
        this.LLLIIII = lifecycleOwner;
        this.LLLIIIIL = r5;
        this.LLLIIIL = 02zF.LIZJ(new C47850Ns1(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00f4  */
    @Override // X.AbstractC47820Nry, X.InterfaceC47810Nrx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ(int r16, android.view.ViewGroup r17) {
        /*
            r15 = this;
            r0 = r17
            r1 = r16
            android.view.View r0 = super.LIZIZ(r1, r0)
            r1 = 2131362865(0x7f0a0431, float:1.8345523E38)
            android.view.View r2 = r0.findViewById(r1)
            boolean r1 = r2 instanceof android.view.ViewStub
            if (r1 == 0) goto Lf7
            android.view.ViewStub r2 = (android.view.ViewStub) r2
            if (r2 == 0) goto Lf7
            X.091V r1 = com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService r1 = X.091V.LIZ()
            r12 = 0
            if (r1 == 0) goto Lf4
            X.097O r1 = r1.LIZ()
            if (r1 == 0) goto Lf4
            boolean r1 = r1.LJIIIIZZ()
            r5 = 1
            if (r1 != r5) goto Lf4
        L30:
            android.view.View r2 = X.00fM.LJLJLLL(r2)
            r1 = 2131362866(0x7f0a0432, float:1.8345525E38)
            android.view.View r1 = r0.findViewById(r1)
            if (r1 == 0) goto L6d
            X.08hw r4 = new X.08hw
            r4.<init>()
            r3 = 2131100578(0x7f0603a2, float:1.7813541E38)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            r4.LIZIZ = r3
            if (r5 == 0) goto Lf0
            r3 = 21
        L4f:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            float r3 = X.04BV.LIZIZ(r3)
            int r3 = X.05Bb.LIZJ(r3)
            float r3 = (float) r3
            java.lang.Float r3 = java.lang.Float.valueOf(r3)
            r4.LIZJ = r3
            android.content.Context r3 = r2.getContext()
            android.graphics.drawable.Drawable r3 = r4.LIZ(r3)
            r1.setBackground(r3)
        L6d:
            r3 = 2131362869(0x7f0a0435, float:1.834553E38)
            android.view.View r4 = r0.findViewById(r3)
            com.bytedance.tux.input.TuxTextView r4 = (com.bytedance.tux.input.TuxTextView) r4
            r15.LLLIILIL = r4
            if (r4 == 0) goto L90
            r6 = 0
            r7 = 700(0x2bc, float:9.81E-43)
            r8 = 1097859072(0x41700000, float:15.0)
            r9 = 1065353216(0x3f800000, float:1.0)
            java.lang.Float r10 = java.lang.Float.valueOf(r8)
            r13 = 0
            r14 = 224(0xe0, float:3.14E-43)
            r11 = r6
            android.graphics.Typeface r3 = X.05JM.LIZIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r4.setTypeface(r3)
        L90:
            if (r5 == 0) goto Ld8
            r3 = 2131362868(0x7f0a0434, float:1.8345529E38)
            android.view.View r3 = r0.findViewById(r3)
            com.bytedance.tux.input.TuxTextView r3 = (com.bytedance.tux.input.TuxTextView) r3
            r15.LLLIL = r3
            if (r3 == 0) goto La2
            X.00fM.LJLLILLLL(r12, r3)
        La2:
            com.bytedance.tux.input.TuxTextView r4 = r15.LLLIL
            if (r4 == 0) goto Lbd
            r5 = 0
            r6 = 500(0x1f4, float:7.0E-43)
            r7 = 1092616192(0x41200000, float:10.0)
            r8 = 1065353216(0x3f800000, float:1.0)
            java.lang.Float r9 = java.lang.Float.valueOf(r7)
            r11 = 0
            r12 = 0
            r13 = 224(0xe0, float:3.14E-43)
            r10 = r5
            android.graphics.Typeface r3 = X.05JM.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r4.setTypeface(r3)
        Lbd:
            if (r1 == 0) goto Ld8
            android.view.ViewGroup$LayoutParams r4 = r1.getLayoutParams()
            if (r4 == 0) goto Ld8
            r3 = 42
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            float r3 = X.04BV.LIZIZ(r3)
            int r3 = X.05Bb.LIZJ(r3)
            r4.height = r3
            X.00fM.U5(r1, r4)
        Ld8:
            r15.LJJIIJ()
            r15.LLLIIL = r2
            boolean r1 = X.0xfU.LIZ()
            if (r1 == 0) goto Lef
            androidx.lifecycle.MutableLiveData r3 = X.0xfU.LIZJ
            androidx.lifecycle.LifecycleOwner r2 = r15.LLLIIII
            X.0YKX r1 = new X.0YKX
            r1.<init>()
            r3.observe(r2, r1)
        Lef:
            return r0
        Lf0:
            r3 = 18
            goto L4f
        Lf4:
            r5 = 0
            goto L30
        Lf7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47840Ns0.LIZIZ(int, android.view.ViewGroup):android.view.View");
    }

    @Override // X.C47830Nrz, X.InterfaceC47810Nrx
    public final void LJFF(l3 l3Var) {
        097O r0;
        097O r02;
        super.LJFF(l3Var);
        int i = 2130773802;
        if (!((Boolean) this.LLLIIIL.getValue()).booleanValue()) {
            View view = this.LLLIIL;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            LJJIIJZLJL();
            boolean zLIZ = 0oLX.LIZ();
            SmartImageView smartImageViewLJIJI = LJIJI();
            05Dm r1 = new 05Dm();
            if (!zLIZ) {
                IAITheaterFeatureService.LIZ.getClass();
                IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
                i = (iAITheaterFeatureServiceLIZ == null || (r0 = iAITheaterFeatureServiceLIZ.LIZ()) == null || !r0.LJJII()) ? 2130772913 : 2130772287;
            }
            r1.LIZ = i;
            int i2 = this.LLLF;
            r1.LIZIZ = i2;
            r1.LIZJ = i2;
            if (!zLIZ) {
                r1.LIZLLL = -1;
            }
            smartImageViewLJIJI.setImageDrawable(r1.LIZ(LJIJI().getContext()));
            05Ch.LJIIL(LJIJI(), Integer.valueOf(this.LLJZIJLIL), Integer.valueOf(this.LLJZIJLIL), Integer.valueOf(this.LLJZIJLIL), Integer.valueOf(this.LLJZIJLIL), 16);
            0xd5 r12 = this.LLLIIIIL;
            if (r12 != null) {
                r12.Lr2(0txk.NORMAL);
                return;
            }
            return;
        }
        View view2 = this.LLLIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LLLIIL;
        if (view3 != null) {
            00fM.L7(new 0bYx(this), view3);
        }
        LJIL().setText("");
        SmartImageView smartImageViewLJIJI2 = LJIJI();
        05Dm r3 = new 05Dm();
        if (!0oLX.LIZ()) {
            IAITheaterFeatureService.LIZ.getClass();
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ2 = 091V.LIZ();
            i = (iAITheaterFeatureServiceLIZ2 == null || (r02 = iAITheaterFeatureServiceLIZ2.LIZ()) == null || !r02.LJJII()) ? 2130772914 : 2130772288;
        }
        r3.LIZ = i;
        r3.LIZIZ = this.LLLF - 05Bb.LIZJ(04BV.LIZIZ(2));
        r3.LIZJ = this.LLLF - 05Bb.LIZJ(04BV.LIZIZ(2));
        smartImageViewLJIJI2.setImageDrawable(r3.LIZ(LJIJI().getContext()));
        SmartImageView smartImageViewLJIJI3 = LJIJI();
        0btY.LIZIZ(smartImageViewLJIJI3, 0btY.LIZLLL(smartImageViewLJIJI3.getContext()), (float[]) null, 1.0f, 0.25f, 0.0f, 0.75f, 3, this.LLLF, this.LLLF);
        int iLIZJ = this.LLJZIJLIL + 05Bb.LIZJ(04BV.LIZIZ(2));
        05Ch.LJIIL(LJIJI(), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
        0xd5 r13 = this.LLLIIIIL;
        if (r13 != null) {
            r13.Lr2(0txk.BANNER);
        }
    }

    @Override // X.AbstractC47820Nry
    public final boolean LJII() {
        return false;
    }

    public final void LJJIIJ() {
        String strLJII;
        AIResourceService aIResourceServiceLJI;
        String string;
        Context context;
        AIResourceService aIResourceServiceLJI2;
        097O r0;
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        int i = (iAITheaterFeatureServiceLIZ == null || (r0 = iAITheaterFeatureServiceLIZ.LIZ()) == null || !r0.LJIJI()) ? 2131826682 : 2131849871;
        TuxTextView tuxTextView = this.LLLIILIL;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            if (0xfU.LIZ() || (aIResourceServiceLJI2 = 0LVI.LJI()) == null || (string = aIResourceServiceLJI2.LJII(0LWK.LIZ, i, new Object[0])) == null) {
                TuxTextView tuxTextView2 = this.LLLIILIL;
                string = (tuxTextView2 == null || (context = tuxTextView2.getContext()) == null) ? null : context.getString(i);
            }
            sbLIZ.append(string);
            sbLIZ.append(' ');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        TuxTextView tuxTextView3 = this.LLLIL;
        if (tuxTextView3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            if (0xfU.LIZ() || (aIResourceServiceLJI = 0LVI.LJI()) == null || (strLJII = aIResourceServiceLJI.LJII(0LWK.LIZ, 2131826697, new Object[0])) == null) {
                strLJII = "Seedance 2.0";
            }
            sbLIZ2.append(strLJII);
            sbLIZ2.append(' ');
            tuxTextView3.setText(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJJIIJZLJL() {
        097O r0;
        0U2P r02;
        String string = null;
        if (!0xfU.LIZ()) {
            IAITheaterFeatureService.LIZ.getClass();
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
            if (iAITheaterFeatureServiceLIZ != null && (r02 = iAITheaterFeatureServiceLIZ.LIZLLL()) != null) {
                string = r02.LIZLLL();
            }
        }
        TuxTextView tuxTextViewLJIL = LJIL();
        if (string == null || string.length() <= 0) {
            Context context = LJIL().getContext();
            IAITheaterFeatureService.LIZ.getClass();
            IAITheaterFeatureService iAITheaterFeatureServiceLIZ2 = 091V.LIZ();
            string = context.getString((iAITheaterFeatureServiceLIZ2 == null || (r0 = iAITheaterFeatureServiceLIZ2.LIZ()) == null || !r0.LJIJI()) ? 2131826683 : 2131849871);
        }
        tuxTextViewLJIL.setText(string);
    }
}
