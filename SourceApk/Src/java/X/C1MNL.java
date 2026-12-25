package X;

import Y.ARunnableS30S0400000_37_I1;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MNL extends RecyclerView.ViewHolder implements 0K5y<0Kgr>, 0K4i {
    public static final int LLJZIJLIL = Color.argb(13, 0, 0, 0);
    public final View LL;
    public final CardView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public final 039t LLJJJJ;
    public final 034p LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final 030e LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public final TuxTextView LLJLIL;
    public final TuxTextView LLJLILLLLZIIL;
    public final TuxIconView LLJLL;
    public 0Kgr LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public C1MNL(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        CardView cardView;
        super(view);
        this.LL = view;
        this.LLJJIJI = (!(view instanceof CardView) || (cardView = (CardView) view) == null) ? view.findViewById(2131376972) : cardView;
        View viewFindViewById = view.findViewById(2131376976);
        this.LLJJIJIIJIL = viewFindViewById;
        this.LLJJIJIL = view.findViewById(2131376977);
        this.LLJJJ = view.findViewById(2131376973);
        View viewFindViewById2 = view.findViewById(2131376968);
        this.LLJJJIL = viewFindViewById2;
        this.LLJJJJ = view.findViewById(2131376970);
        this.LLJJJJJIL = view.findViewById(2131376969);
        this.LLJJJJLIIL = view.findViewById(2131376967);
        View view2 = (030e) view.findViewById(2131376966);
        this.LLJJL = view2;
        View view3 = (TuxIconView) view.findViewById(2131376975);
        this.LLJJLIIIJLLLLLLLZ = view3;
        this.LLJL = view.findViewById(2131376978);
        this.LLJLIL = view.findViewById(2131376974);
        this.LLJLILLLLZIIL = view.findViewById(2131376971);
        this.LLJLL = view.findViewById(2131376979);
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1592));
        this.LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1593));
        if (0uqo.LIZ()) {
            CardView cardView2 = this.LLJJIJI;
            if (cardView2 != null) {
                cardView2.setCardElevation(0.0f);
                cardView2.setRadius(0.0f);
                cardView2.setCardBackgroundColor(0);
                cardView2.setClipChildren(false);
                cardView2.setClipToPadding(false);
                cardView2.setClipToOutline(false);
                cardView2.LJII(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(11)));
                ViewGroup.LayoutParams layoutParams = cardView2.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMargins(0, 0, 0, 0);
                    00fM.k6(cardView2, marginLayoutParams);
                }
            }
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100651;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
            r1.LJFF = 2131100605;
            Drawable drawableLIZ = r1.LIZ(view.getContext());
            0EAq r12 = new 0EAq();
            r12.LIZ = 04BV.LIZIZ(16);
            r12.LIZIZ = 0.0f;
            r12.LIZJ = 04BV.LIZIZ(1);
            r12.LIZLLL = 04BV.LIZIZ(8);
            r12.LJFF = Integer.valueOf(LLJZIJLIL);
            Drawable drawableLIZ2 = r12.LIZ(view.getContext());
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(new LayerDrawable(new Drawable[]{drawableLIZ2, drawableLIZ}));
            }
            if (viewFindViewById != null) {
                viewFindViewById.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 0, 0);
            }
            for (View view4 : 03BU.LJJIFFI(new View[]{viewFindViewById2, view2, view3})) {
                ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.U5(view4, marginLayoutParams2);
            }
            for (View view5 : 03BU.LJJIFFI(new View[]{this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL})) {
                ViewGroup.LayoutParams layoutParams3 = view5.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                marginLayoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                00fM.U5(view5, marginLayoutParams3);
            }
            View view6 = this.LLJJIJIL;
            if (view6 != null) {
                ViewGroup.LayoutParams layoutParams4 = view6.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
                marginLayoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                00fM.U5(view6, marginLayoutParams4);
            }
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            if (tuxTextView != null) {
                ViewGroup.LayoutParams layoutParams5 = tuxTextView.getLayoutParams();
                if (layoutParams5 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5;
                marginLayoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                marginLayoutParams5.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                marginLayoutParams5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.U5(tuxTextView, marginLayoutParams5);
            }
            View view7 = this.LLJJJ;
            if (view7 != null) {
                ViewGroup.LayoutParams layoutParams6 = view7.getLayoutParams();
                if (layoutParams6 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                }
                LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) layoutParams6;
                layoutParams7.width = 05Bb.LIZJ(04BV.LIZIZ(44));
                layoutParams7.height = -1;
                layoutParams7.setMarginStart(0);
                00fM.U5(view7, layoutParams7);
            }
            TuxIconView tuxIconView = this.LLJLL;
            if (tuxIconView != null) {
                ViewGroup.LayoutParams layoutParams8 = tuxIconView.getLayoutParams();
                if (layoutParams8 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) layoutParams8;
                layoutParams9.gravity = 8388629;
                layoutParams9.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                00fM.U5(tuxIconView, layoutParams9);
            }
        }
    }

    public static float j6(Integer num) {
        return (num == null || num.intValue() != 44) ? 04BV.LIZIZ(4) : 04BV.LIZIZ(8);
    }

    public final String W2() {
        return "InboxBannerTemplateViewHolder";
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0234 A[PHI: r4
  0x0234: PHI (r4v3 android.view.View) = (r4v1 android.view.View), (r4v4 android.view.View) binds: [B:161:0x0232, B:159:0x022e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X5(int r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 1101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MNL.X5(int, java.lang.Object):void");
    }

    public final void g6(TuxTextView tuxTextView, SpannableStringBuilder spannableStringBuilder, 0Kgr r12, int i) {
        if (i == 0) {
            HandlerHook.viewPost(tuxTextView, new ARunnableS30S0400000_37_I1(this, tuxTextView, spannableStringBuilder, r12, 7));
        } else {
            String strH6 = h6(tuxTextView, r12, spannableStringBuilder);
            tuxTextView.setText(C1MT8.LIZIZ(spannableStringBuilder, tuxTextView.getPaint(), tuxTextView.getWidth(), 2, strH6.length(), (int) tuxTextView.getPaint().measureText(strH6), true));
        }
    }

    public final String h6(TuxTextView tuxTextView, 0Kgr r7, SpannableStringBuilder spannableStringBuilder) {
        String str;
        0U0J r0 = r7.LLJL;
        if (r0 == null || (str = r0.LIZ) == null) {
            str = "";
        }
        if (str.length() == 0) {
            return "";
        }
        spannableStringBuilder.append((CharSequence) str);
        Integer numLIZJ = 04Ct.LIZJ(2131100673, this.LL.getContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        final AwS378S0200000_37_I1 awS378S0200000_37_I1 = new AwS378S0200000_37_I1(r7, this, 128);
        try {
            spannableStringBuilder.setSpan(new 10PC(iIntValue, awS378S0200000_37_I1) { // from class: X.1MNM
                public final /* synthetic */ Function1<View, Unit> LLJJIJIL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(iIntValue, iIntValue);
                    this.LLJJIJIL = awS378S0200000_37_I1;
                }

                public final void onClick(View view) {
                    this.LLJJIJIL.invoke(view);
                }
            }, spannableStringBuilder.length() - str.length(), spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        tuxTextView.setMovementMethod(10PB.LIZ());
        return str;
    }

    public final Drawable i6(float f) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(f);
        return r1.LIZ(this.LL.getContext());
    }
}
