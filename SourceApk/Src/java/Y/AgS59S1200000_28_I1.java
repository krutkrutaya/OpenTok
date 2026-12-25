package Y;

import X.00fM;
import X.03gY;
import X.03z4;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.07Hl;
import X.C1569512iD;
import X.C1571212iU;
import X.InterfaceC1550612fA;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import kotlin.Unit;
import rvo.Aj0S90S1300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AgS59S1200000_28_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AgS59S1200000_28_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final /* bridge */ /* synthetic */ Object emit$0(AgS59S1200000_28_I1 agS59S1200000_28_I1, Object obj, 03z4 r2) {
        return agS59S1200000_28_I1.LIZIZ$0((InterfaceC1550612fA) obj, r2);
    }

    public static final Object emit$1(AgS59S1200000_28_I1 agS59S1200000_28_I1, Object obj, 03z4 r12) {
        C1569512iD c1569512iD = (C1569512iD) obj;
        HomePageElementRowPowerCell homePageElementRowPowerCell = (HomePageElementRowPowerCell) agS59S1200000_28_I1.l1;
        LinearLayout linearLayout = homePageElementRowPowerCell.LLJJJ;
        if (linearLayout != null) {
            00fM.L7(new Aj0S90S1300000_28_I1((C1571212iU) agS59S1200000_28_I1.l2, c1569512iD, homePageElementRowPowerCell, agS59S1200000_28_I1.s0, 3), linearLayout);
        }
        ViewGroup.LayoutParams layoutParams = null;
        if (c1569512iD != null) {
            TuxTextView tuxTextView = ((HomePageElementRowPowerCell) agS59S1200000_28_I1.l1).LLJJJIL;
            if (tuxTextView != null) {
                00fM.LJLLILLLL(8, tuxTextView);
            }
            TuxTextView tuxTextView2 = ((HomePageElementRowPowerCell) agS59S1200000_28_I1.l1).LLJJJIL;
            if (tuxTextView2 != null) {
                00fM.y5(tuxTextView2, 0.0f);
            }
            LinearLayout linearLayout2 = ((HomePageElementRowPowerCell) agS59S1200000_28_I1.l1).LLJJJ;
            if (linearLayout2 != null) {
                ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(72)));
                } else {
                    layoutParams2 = null;
                }
                00fM.b6(linearLayout2, layoutParams2);
            }
            HomePageElementRowPowerCell homePageElementRowPowerCell2 = (HomePageElementRowPowerCell) agS59S1200000_28_I1.l1;
            ConstraintLayout constraintLayout = homePageElementRowPowerCell2.LLJJJJ;
            if (constraintLayout != null) {
                ViewGroup.LayoutParams layoutParams3 = constraintLayout.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = (05ha.LIZIZ(((RecyclerView.ViewHolder) homePageElementRowPowerCell2).itemView.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(60)))) - 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(72)));
                    layoutParams = layoutParams3;
                }
                00fM.n6(constraintLayout, layoutParams);
                00fM.wc(constraintLayout, 1.0f);
                00fM.LJLLILLLL(0, constraintLayout);
                00fM.Z4(constraintLayout, 1.0f);
            }
        } else {
            TuxTextView tuxTextView3 = ((HomePageElementRowPowerCell) agS59S1200000_28_I1.l1).LLJJJIL;
            if (tuxTextView3 != null) {
                00fM.LJLLILLLL(0, tuxTextView3);
            }
            TuxTextView tuxTextView4 = ((HomePageElementRowPowerCell) agS59S1200000_28_I1.l1).LLJJJIL;
            if (tuxTextView4 != null) {
                00fM.y5(tuxTextView4, 1.0f);
            }
            LinearLayout linearLayout3 = ((HomePageElementRowPowerCell) agS59S1200000_28_I1.l1).LLJJJ;
            if (linearLayout3 != null) {
                ViewGroup.LayoutParams layoutParams4 = linearLayout3.getLayoutParams();
                if (layoutParams4 != null) {
                    layoutParams4.width = 05ha.LIZIZ(((RecyclerView.ViewHolder) ((HomePageElementRowPowerCell) agS59S1200000_28_I1.l1)).itemView.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(48)));
                } else {
                    layoutParams4 = null;
                }
                00fM.b6(linearLayout3, layoutParams4);
            }
            HomePageElementRowPowerCell homePageElementRowPowerCell3 = (HomePageElementRowPowerCell) agS59S1200000_28_I1.l1;
            ConstraintLayout constraintLayout2 = homePageElementRowPowerCell3.LLJJJJ;
            if (constraintLayout2 != null) {
                ViewGroup.LayoutParams layoutParams5 = constraintLayout2.getLayoutParams();
                if (layoutParams5 != null) {
                    layoutParams5.width = (05ha.LIZIZ(((RecyclerView.ViewHolder) homePageElementRowPowerCell3).itemView.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(60)))) - 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(72)));
                    layoutParams = layoutParams5;
                }
                00fM.n6(constraintLayout2, layoutParams);
                00fM.wc(constraintLayout2, 0.0f);
                00fM.LJLLILLLL(4, constraintLayout2);
                00fM.Z4(constraintLayout2, 0.0f);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(final X.InterfaceC1550612fA<? extends java.util.List<X.C1552812fW>> r9, X.03z4<? super kotlin.Unit> r10) throws X.0bLq {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1550012f4
            if (r0 == 0) goto L27
            r7 = r10
            X.12f4 r7 = (X.C1550012f4) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2d
            if (r0 == r5) goto L79
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.12f4 r7 = new X.12f4
            r7.<init>(r8, r10)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            boolean r0 = r9 instanceof X.C1550512f9
            if (r0 == 0) goto L55
            java.lang.Object r0 = r8.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r0
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel r1 = r0.bt()
            java.lang.Object r0 = r8.l2
            X.12h9 r0 = (X.InterfaceC1562912h9) r0
            r1.Ma3(r0)
            java.lang.Object r0 = r8.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r0
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageViewModel r1 = r0.bt()
            java.lang.Object r0 = r8.l2
            X.12h9 r0 = (X.InterfaceC1562912h9) r0
            r1.Na3(r0)
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            boolean r0 = r9 instanceof X.0eto
            if (r0 == 0) goto L52
            java.lang.Object r0 = r8.l2
            X.12h9 r0 = (X.InterfaceC1562912h9) r0
            X.03gQ r4 = r0.getState()
            X.12f5 r3 = new X.12f5
            java.lang.Object r2 = r8.l1
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r2 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem) r2
            java.lang.Object r1 = r8.l2
            X.12h9 r1 = (X.InterfaceC1562912h9) r1
            java.lang.String r0 = r8.s0
            r3.<init>()
            r7.LLJJIJIIJIL = r5
            java.lang.Object r0 = r4.collect(r3, r7)
            if (r0 != r6) goto L7c
            return r6
        L79:
            X.042g.LIZIZ(r1)
        L7c:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS59S1200000_28_I1.LIZIZ$0(X.12fA, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
