package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.playableconvertcomponent.AnolePlayableCovertData;
import com.ss.android.ugc.aweme.component.playableconvertcomponent.SponsoredLabel;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1RIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RIV extends 0F3b {
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public View LLLIL;
    public TuxTextView LLLILZ;
    public View LLLILZJ;
    public SmartImageView LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public TuxTextView LLLJ;
    public 031L LLLJIL;
    public 031L LLLJL;

    public C1RIV(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 12));
        this.LLLIILIL = 02zF.LIZJ(new AwS411S0200000_39_I1(r4, anoleComponentModel, 4));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final AnolePlayableCovertData LJJIII() {
        return (AnolePlayableCovertData) this.LLLIIL.getValue();
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        TextView textView;
        SponsoredLabel sponsoredLabel;
        String str;
        Integer numLIZ;
        SponsoredLabel sponsoredLabel2;
        String str2;
        Integer numLIZ2;
        SponsoredLabel sponsoredLabel3;
        View viewFindViewById;
        SmartImageView smartImageView;
        Context context;
        Integer numLIZJ;
        SponsoredLabel sponsoredLabel4;
        String str3;
        Integer numLIZ3;
        SponsoredLabel sponsoredLabel5;
        String str4;
        Integer numLIZ4;
        SponsoredLabel sponsoredLabel6;
        super.et(viewGroup, interfaceC118660Jiq);
        if (LJJIII() != null) {
            View viewXe = 00fM.xe(2131558698, 00fM.gf(((0F3b) this).LLJJIJIL), viewGroup, false);
            ((0F3b) this).LLL = viewXe;
            String str5 = null;
            this.LLLIL = viewXe != null ? viewXe.findViewById(2131364761) : null;
            View view = ((0F3b) this).LLL;
            this.LLLILZ = view != null ? (TuxTextView) view.findViewById(2131399665) : null;
            View view2 = ((0F3b) this).LLL;
            this.LLLILZJ = view2 != null ? view2.findViewById(2131385609) : null;
            View view3 = ((0F3b) this).LLL;
            this.LLLILZLLLI = view3 != null ? (SmartImageView) view3.findViewById(2131378574) : null;
            View view4 = ((0F3b) this).LLL;
            this.LLLIZZ = view4 != null ? (TuxTextView) view4.findViewById(2131385611) : null;
            View view5 = ((0F3b) this).LLL;
            this.LLLJ = view5 != null ? (TuxTextView) view5.findViewById(2131385610) : null;
            View view6 = ((0F3b) this).LLL;
            this.LLLJIL = view6 != null ? (031L) view6.findViewById(2131365928) : null;
            View view7 = ((0F3b) this).LLL;
            this.LLLJL = view7 != null ? (031L) view7.findViewById(2131365926) : null;
            View view8 = this.LLLIL;
            if (view8 != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColors(new int[]{0, -16777216});
                gradientDrawable.setShape(0);
                gradientDrawable.setGradientType(0);
                gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                view8.setBackground(gradientDrawable);
            }
            TuxTextView tuxTextView = this.LLLILZ;
            if (tuxTextView != null) {
                AnolePlayableCovertData anolePlayableCovertDataLJJIII = LJJIII();
                tuxTextView.setText((anolePlayableCovertDataLJJIII == null || (sponsoredLabel6 = anolePlayableCovertDataLJJIII.label) == null) ? null : sponsoredLabel6.text);
                AnolePlayableCovertData anolePlayableCovertDataLJJIII2 = LJJIII();
                if (anolePlayableCovertDataLJJIII2 != null && (sponsoredLabel5 = anolePlayableCovertDataLJJIII2.label) != null && (str4 = sponsoredLabel5.colorText) != null && (numLIZ4 = C236531Pr3.LIZ(str4)) != null) {
                    tuxTextView.setTextColor(numLIZ4.intValue());
                }
                AnolePlayableCovertData anolePlayableCovertDataLJJIII3 = LJJIII();
                if (anolePlayableCovertDataLJJIII3 != null && (sponsoredLabel4 = anolePlayableCovertDataLJJIII3.label) != null && (str3 = sponsoredLabel4.color) != null && (numLIZ3 = C236531Pr3.LIZ(str3)) != null) {
                    int iIntValue = numLIZ3.intValue();
                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                    gradientDrawable2.setColor(ColorStateList.valueOf(iIntValue));
                    gradientDrawable2.setCornerRadius(C04BV.LIZIZ(4));
                    tuxTextView.setBackground(gradientDrawable2);
                }
            }
            View view9 = this.LLLILZJ;
            if (view9 != null) {
                GradientDrawable gradientDrawable3 = new GradientDrawable();
                View view10 = ((0F3b) this).LLL;
                gradientDrawable3.setColor((view10 == null || (context = view10.getContext()) == null || (numLIZJ = C014204Ct.LIZJ(2131100605, context)) == null) ? 0 : numLIZJ.intValue());
                gradientDrawable3.setCornerRadius(C04BV.LIZIZ(10));
                view9.setBackground(gradientDrawable3);
            }
            AnolePlayableCovertData anolePlayableCovertDataLJJIII4 = LJJIII();
            if (!TextUtils.isEmpty(anolePlayableCovertDataLJJIII4 != null ? anolePlayableCovertDataLJJIII4.thumb : null) && (smartImageView = this.LLLILZLLLI) != null) {
                AnolePlayableCovertData anolePlayableCovertDataLJJIII5 = LJJIII();
                0961 r0 = C09SS.LJII(09QC.LIZJ(anolePlayableCovertDataLJJIII5 != null ? anolePlayableCovertDataLJJIII5.thumb : null));
                r0.LJJIFFI(smartImageView);
                r0.LJIIJJI();
            }
            AnolePlayableCovertData anolePlayableCovertDataLJJIII6 = LJJIII();
            if (07DH.LJ(anolePlayableCovertDataLJJIII6 != null ? anolePlayableCovertDataLJJIII6.title : null)) {
                TuxTextView tuxTextView2 = this.LLLIZZ;
                if (tuxTextView2 != null) {
                    AnolePlayableCovertData anolePlayableCovertDataLJJIII7 = LJJIII();
                    tuxTextView2.setText(anolePlayableCovertDataLJJIII7 != null ? anolePlayableCovertDataLJJIII7.title : null);
                }
                TuxTextView tuxTextView3 = this.LLLIZZ;
                if (tuxTextView3 != null) {
                    00fM.LLLLLZIL(tuxTextView3, 0);
                }
            } else {
                TuxTextView tuxTextView4 = this.LLLIZZ;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                }
            }
            AnolePlayableCovertData anolePlayableCovertDataLJJIII8 = LJJIII();
            if (07DH.LJ(anolePlayableCovertDataLJJIII8 != null ? anolePlayableCovertDataLJJIII8.desc : null)) {
                TuxTextView tuxTextView5 = this.LLLJ;
                if (tuxTextView5 != null) {
                    AnolePlayableCovertData anolePlayableCovertDataLJJIII9 = LJJIII();
                    tuxTextView5.setText(anolePlayableCovertDataLJJIII9 != null ? anolePlayableCovertDataLJJIII9.desc : null);
                }
                TuxTextView tuxTextView6 = this.LLLJ;
                if (tuxTextView6 != null) {
                    00fM.LLLLLZIL(tuxTextView6, 0);
                }
            } else {
                TuxTextView tuxTextView7 = this.LLLJ;
                if (tuxTextView7 != null) {
                    00fM.LLLLLZIL(tuxTextView7, 8);
                }
            }
            031L r2 = this.LLLJIL;
            if (r2 != null) {
                r2.LJJLIIIIJ(new AwS560S0100000_39_I1(this, 2));
            }
            031L r22 = this.LLLJL;
            if (r22 != null) {
                r22.LJJLIIIIJ(new AwS560S0100000_39_I1(this, 3));
            }
            View view11 = ((0F3b) this).LLL;
            if (view11 != null && (viewFindViewById = view11.findViewById(2131385612)) != null) {
                GradientDrawable gradientDrawable4 = new GradientDrawable();
                gradientDrawable4.setColors(new int[]{0, 1291845632});
                gradientDrawable4.setShape(0);
                gradientDrawable4.setGradientType(0);
                gradientDrawable4.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                viewFindViewById.setBackground(gradientDrawable4);
            }
            View view12 = ((0F3b) this).LLL;
            if (view12 != null && (textView = (TextView) view12.findViewById(2131398747)) != null) {
                AnolePlayableCovertData anolePlayableCovertDataLJJIII10 = LJJIII();
                if (anolePlayableCovertDataLJJIII10 != null && (sponsoredLabel3 = anolePlayableCovertDataLJJIII10.label) != null) {
                    str5 = sponsoredLabel3.text;
                }
                textView.setText(str5);
                AnolePlayableCovertData anolePlayableCovertDataLJJIII11 = LJJIII();
                if (anolePlayableCovertDataLJJIII11 != null && (sponsoredLabel2 = anolePlayableCovertDataLJJIII11.label) != null && (str2 = sponsoredLabel2.colorText) != null && (numLIZ2 = C236531Pr3.LIZ(str2)) != null) {
                    textView.setTextColor(numLIZ2.intValue());
                }
                AnolePlayableCovertData anolePlayableCovertDataLJJIII12 = LJJIII();
                if (anolePlayableCovertDataLJJIII12 != null && (sponsoredLabel = anolePlayableCovertDataLJJIII12.label) != null && (str = sponsoredLabel.color) != null && (numLIZ = C236531Pr3.LIZ(str)) != null) {
                    int iIntValue2 = numLIZ.intValue();
                    GradientDrawable gradientDrawable5 = new GradientDrawable();
                    gradientDrawable5.setColor(ColorStateList.valueOf(iIntValue2));
                    gradientDrawable5.setCornerRadius(C04BV.LIZIZ(4));
                    textView.setBackground(gradientDrawable5);
                }
            }
            031L r3 = this.LLLJIL;
            if (r3 != null) {
                0Mu7 r23 = 0Mu6.LLJJIJIIJIL;
                AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 0);
                r23.getClass();
                00fM.d9(r3, new 0Mu9(awS560S0100000_39_I1));
            }
            0Mu7 r1 = 0Mu6.LLJJIJIIJIL;
            AwS560S0100000_39_I1 awS560S0100000_39_I12 = new AwS560S0100000_39_I1(this, 1);
            r1.getClass();
            0Mu9 r12 = new 0Mu9(awS560S0100000_39_I12);
            TuxTextView tuxTextView8 = this.LLLILZ;
            if (tuxTextView8 != null) {
                00fM.q9(tuxTextView8, r12);
            }
            View view13 = this.LLLILZJ;
            if (view13 != null) {
                00fM.L7(r12, view13);
            }
            SmartImageView smartImageView2 = this.LLLILZLLLI;
            if (smartImageView2 != null) {
                00fM.Y8(smartImageView2, r12);
            }
            TuxTextView tuxTextView9 = this.LLLIZZ;
            if (tuxTextView9 != null) {
                00fM.q9(tuxTextView9, r12);
            }
            TuxTextView tuxTextView10 = this.LLLJ;
            if (tuxTextView10 != null) {
                00fM.q9(tuxTextView10, r12);
            }
            031L r02 = this.LLLJL;
            if (r02 != null) {
                00fM.d9(r02, r12);
            }
            View view14 = this.LLLIL;
            if (view14 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1RIY
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view15) {
                    }
                }, view14);
            }
            05hL.LIZ(this.LLLIL, (C325805Yp) C292505Lu.f15Y.getValue());
            05hL.LIZ(this.LLLILZ, (C325805Yp) C292505Lu.Z.getValue());
            05hL.LIZ(this.LLLILZJ, (C325805Yp) C292505Lu.a0.getValue());
            05hL.LIZ(this.LLLILZLLLI, (C325805Yp) C292505Lu.b0.getValue());
            05hL.LIZ(this.LLLIZZ, (C325805Yp) C292505Lu.c0.getValue());
            05hL.LIZ(this.LLLJ, (C325805Yp) C292505Lu.d0.getValue());
            05hL.LIZ(this.LLLJIL, (C325805Yp) C292505Lu.e0.getValue());
            05hL.LIZ(this.LLLJL, (C325805Yp) C292505Lu.f0.getValue());
        }
    }

    public final void ft(0MwG r5) {
        C1RIS c1ris;
        View viewFindViewById;
        View viewFindViewById2;
        if (r5 instanceof 0YLa) {
            Object obj = ((0YLa) r5).LIZ;
            if ((obj instanceof C1RIS) && ((0F3b) this).LLJJJ && (c1ris = (C1RIS) obj) != null) {
                boolean z = c1ris.LIZ;
                View view = ((0F3b) this).LLL;
                if (view != null && (viewFindViewById2 = view.findViewById(2131385698)) != null) {
                    00fM.LJLLILLLL(z ? 8 : 0, viewFindViewById2);
                }
                View view2 = ((0F3b) this).LLL;
                if (view2 == null || (viewFindViewById = view2.findViewById(2131385612)) == null) {
                    return;
                }
                00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
