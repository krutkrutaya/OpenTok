package X;

import Y.ACListenerS120S0100000_41_I1;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1U2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292571U2t {
    public final C292561U2s LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final 034G LIZJ;
    public final 031L LIZLLL;
    public final LinearLayout LJ;
    public final TuxTextView LJFF;
    public final 031L LJI;
    public final LinearLayout LJII;
    public final LinearLayout LJIIIIZZ;

    public C292571U2t(C292561U2s c292561U2s, String str, int i, AwS382S0200000_41_I1 awS382S0200000_41_I1, AwS382S0200000_41_I1 awS382S0200000_41_I12, AwS413S0200000_41_I1 awS413S0200000_41_I1) {
        this.LIZ = c292561U2s;
        this.LIZIZ = awS382S0200000_41_I12;
        View view = new 034G(14, c292561U2s.LIZ, (AttributeSet) null, false);
        view.setSaveEnabled(false);
        view.setSaveFromParentEnabled(false);
        view.setSizeVariant(1);
        view.setEditTextInputType(524289);
        view.setSingleLine(true);
        view.setHint(c292561U2s.LIZ.getString(2131829119));
        view.setImeOptions(6);
        view.LJIIZILJ(true);
        ((034G) view).LLLIIL.setText(str);
        this.LIZJ = view;
        031L r8 = new 031L(c292561U2s.LIZ, (AttributeSet) null, 6, 0);
        r8.setButtonSize(1);
        r8.LJJLIIJ(false);
        r8.setBackgroundRadius(8);
        r8.setButtonVariant(0);
        r8.setTuxFont(52);
        r8.setIconWidth(c292561U2s.LJIIIIZZ(14));
        r8.setIconHeight(c292561U2s.LJIIIIZZ(14));
        r8.setMinWidth(c292561U2s.LJIIIIZZ(64));
        r8.setPaddingRelative(c292561U2s.LJIIIIZZ(8), 0, c292561U2s.LJIIIIZZ(8), 0);
        r8.setText(c292561U2s.LIZ.getString(2131829108));
        r8.setContentDescription(r8.getText());
        00fM.d9(r8, new ACListenerS120S0100000_41_I1(this, 156));
        this.LIZLLL = r8;
        LinearLayout linearLayoutLJIJJ = c292561U2s.LJIJJ();
        00fM.LJLLILLLL(8, linearLayoutLJIJJ);
        linearLayoutLJIJJ.addView(c292561U2s.LJIIIZ(2130773778, 12, 2131100667));
        C292561U2s c292561U2s2 = this.LIZ;
        TuxTextView tuxTextViewLJJ = c292561U2s2.LJJ(62, 2131100667, c292561U2s2.LIZ.getString(2131829126));
        tuxTextViewLJJ.setIncludeFontPadding(false);
        tuxTextViewLJJ.setAccessibilityLiveRegion(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(c292561U2s.LJIIIIZZ(4));
        linearLayoutLJIJJ.addView((View) tuxTextViewLJJ, (ViewGroup.LayoutParams) layoutParams);
        this.LJ = linearLayoutLJIJJ;
        TuxTextView tuxTextViewLJJ2 = c292561U2s.LJJ(62, 2131100663, "");
        tuxTextViewLJJ2.setIncludeFontPadding(false);
        tuxTextViewLJJ2.setAccessibilityLiveRegion(1);
        this.LJFF = tuxTextViewLJJ2;
        031L r4 = new 031L(c292561U2s.LIZ, (AttributeSet) null, 6, 0);
        r4.setButtonSize(0);
        r4.setButtonVariant(4);
        r4.setTuxFont(62);
        r4.setTextColor(c292561U2s.LJI(2131100669));
        r4.setLoadingIconColorRes(2131100669);
        r4.setIconWidth(c292561U2s.LJIIIIZZ(14));
        r4.setIconHeight(c292561U2s.LJIIIIZZ(14));
        r4.setPadding(0, 0, 0, 0);
        r4.setIncludeFontPadding(false);
        r4.setMinHeight(0);
        r4.setText(c292561U2s.LIZ.getString(2131829109));
        r4.setContentDescription(r4.getText());
        r4.setMinWidth((int) Math.ceil(r4.getPaint().measureText(r4.getText().toString())));
        00fM.d9(r4, new ACListenerS120S0100000_41_I1(awS413S0200000_41_I1, 157));
        this.LJI = r4;
        LinearLayout linearLayoutLJIJJ2 = c292561U2s.LJIJJ();
        linearLayoutLJIJJ2.setGravity(8388629);
        linearLayoutLJIJJ2.addView((View) tuxTextViewLJJ2, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(c292561U2s.LJIIIIZZ(8));
        linearLayoutLJIJJ2.addView((View) r4, (ViewGroup.LayoutParams) layoutParams2);
        this.LJII = linearLayoutLJIJJ2;
        LinearLayout linearLayoutLJFF = c292561U2s.LJFF(8);
        linearLayoutLJFF.setPadding(c292561U2s.LJIIIIZZ(12), c292561U2s.LJIIIIZZ(12), c292561U2s.LJIIIIZZ(12), c292561U2s.LJIIIIZZ(16));
        linearLayoutLJFF.addView(c292561U2s.LJIJJLI(2131863767, i), C292561U2s.LJIILIIL(-2));
        LinearLayout linearLayoutLJIJJ3 = c292561U2s.LJIJJ();
        linearLayoutLJIJJ3.addView(view, new LinearLayout.LayoutParams(0, c292561U2s.LJIIIIZZ(40), 1.0f));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, c292561U2s.LJIIIIZZ(34));
        layoutParams3.setMarginStart(c292561U2s.LJIIIIZZ(12));
        linearLayoutLJIJJ3.addView((View) r8, (ViewGroup.LayoutParams) layoutParams3);
        LinearLayout.LayoutParams layoutParamsLJIILIIL = C292561U2s.LJIILIIL(c292561U2s.LJIIIIZZ(40));
        layoutParamsLJIILIIL.topMargin = c292561U2s.LJIIIIZZ(12);
        linearLayoutLJFF.addView(linearLayoutLJIJJ3, layoutParamsLJIILIIL);
        LinearLayout.LayoutParams layoutParamsLJIILIIL2 = C292561U2s.LJIILIIL(-2);
        layoutParamsLJIILIIL2.topMargin = c292561U2s.LJIIIIZZ(12);
        linearLayoutLJFF.addView(linearLayoutLJIJJ, layoutParamsLJIILIIL2);
        LinearLayout.LayoutParams layoutParamsLJIILIIL3 = C292561U2s.LJIILIIL(-2);
        layoutParamsLJIILIIL3.topMargin = c292561U2s.LJIIIIZZ(12);
        linearLayoutLJFF.addView(linearLayoutLJIJJ2, layoutParamsLJIILIIL3);
        this.LJIIIIZZ = linearLayoutLJFF;
        034G.LIZIZ(view, new AwS562S0100000_41_I1(awS382S0200000_41_I1, 295));
        view.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1U2u
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                if (i2 != 6) {
                    return false;
                }
                C292571U2t c292571U2t = this.LL;
                c292571U2t.LIZJ.LJIIIZ((InputMethodManager) c292571U2t.LIZ.LIZ.getSystemService(InputMethodManager.class), 0);
                c292571U2t.LIZJ.LJIIIIZZ();
                return true;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r6, boolean r7, boolean r8, boolean r9, java.lang.String r10, boolean r11) {
        /*
            r5 = this;
            r2 = 0
            if (r10 == 0) goto Lbc
            X.034G r0 = r5.LIZJ
            android.text.Editable r0 = r0.getText()
            if (r0 == 0) goto Lb9
            java.lang.String r0 = r0.toString()
        Lf:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 == 0) goto Lbc
            r3 = 1
        L16:
            android.widget.LinearLayout r0 = r5.LJ
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lb6
            r0 = 1
        L1f:
            if (r0 == r3) goto L29
            X.034G r1 = r5.LIZJ
            if (r3 == 0) goto Lb3
            r0 = 3
        L26:
            r1.setValidationStatus(r0)
        L29:
            android.widget.LinearLayout r1 = r5.LJ
            if (r3 == 0) goto Laf
            r0 = 0
        L2e:
            X.00fM.LJLLILLLL(r0, r1)
            X.034G r0 = r5.LIZJ
            android.text.Editable r0 = r0.getText()
            if (r0 == 0) goto Lad
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lad
            r0 = 0
        L40:
            r3 = r0 ^ 1
            X.034G r0 = r5.LIZJ
            r0.setEditTextEnabled(r7)
            X.034G r0 = r5.LIZJ
            r0.LJIIZILJ(r7)
            X.031L r0 = r5.LIZLLL
            r0.setLoading(r8)
            X.031L r1 = r5.LIZLLL
            if (r8 != 0) goto L59
            if (r7 == 0) goto Lab
            if (r3 == 0) goto Lab
        L59:
            r0 = 1
        L5a:
            r1.setEnabled(r0)
            X.031L r1 = r5.LIZLLL
            if (r7 == 0) goto La9
            if (r3 == 0) goto La9
            if (r8 != 0) goto La9
            if (r9 != 0) goto La9
            r0 = 1
        L68:
            r1.setClickable(r0)
            X.031L r0 = r5.LJI
            r0.setLoading(r9)
            X.031L r1 = r5.LJI
            if (r7 == 0) goto La7
            if (r8 != 0) goto La7
            if (r9 != 0) goto La7
            r0 = 1
        L79:
            r1.setClickable(r0)
            android.widget.LinearLayout r1 = r5.LJII
            if (r11 == 0) goto La4
            r0 = 0
        L81:
            X.00fM.LJLLILLLL(r0, r1)
            com.bytedance.tux.input.TuxTextView r0 = r5.LJFF
            if (r6 != 0) goto L8a
            r2 = 8
        L8a:
            X.00fM.LJLLILLLL(r2, r0)
            if (r6 == 0) goto La3
            com.bytedance.tux.input.TuxTextView r4 = r5.LJFF
            X.1U2s r0 = r5.LIZ
            android.content.Context r3 = r0.LIZ
            java.lang.String r2 = "{amount}"
            java.lang.String r1 = "{count}"
            r0 = 2131829110(0x7f112176, float:1.929118E38)
            java.lang.CharSequence r0 = X.10dO.LIZ(r3, r0, r2, r6, r1)
            r4.setText(r0)
        La3:
            return
        La4:
            r0 = 8
            goto L81
        La7:
            r0 = 0
            goto L79
        La9:
            r0 = 0
            goto L68
        Lab:
            r0 = 0
            goto L5a
        Lad:
            r0 = 1
            goto L40
        Laf:
            r0 = 8
            goto L2e
        Lb3:
            r0 = 0
            goto L26
        Lb6:
            r0 = 0
            goto L1f
        Lb9:
            r0 = 0
            goto Lf
        Lbc:
            r3 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292571U2t.LIZ(java.lang.String, boolean, boolean, boolean, java.lang.String, boolean):void");
    }
}
