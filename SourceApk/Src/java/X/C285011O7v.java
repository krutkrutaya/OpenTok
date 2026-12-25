package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.PaintDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;
import ux6.AbS671S0100000_38_I1;

/* renamed from: X.1O7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285011O7v {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final View LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C285011O7v(032S r9, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I12) throws Resources.NotFoundException {
        this.LIZ = awS528S0100000_38_I1;
        this.LIZIZ = awS528S0100000_38_I12;
        View viewXe = 00fM.xe(2131562361, 00fM.gf(r9.getContext()), r9, false);
        this.LIZJ = viewXe;
        02zH r7 = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1166));
        this.LIZLLL = r7;
        02zH r5 = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1167));
        this.LJ = r5;
        this.LJFF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1165));
        Context context = viewXe.getContext();
        00fM.LJLLILLLL(8, viewXe);
        float dimension = context.getResources().getDimension(2131296299);
        Integer numLIZJ = 04Ct.LIZJ(2131100659, context);
        PaintDrawable paintDrawable = new PaintDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
        paintDrawable.setCornerRadius(dimension);
        viewXe.setBackground(paintDrawable);
        ImageView imageView = (ImageView) r7.getValue();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130969054;
        imageView.setImageDrawable(r1.LIZ(context));
        TextView textView = (TextView) r5.getValue();
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        Context context2 = viewXe.getContext();
        final Integer numLIZJ2 = 04Ct.LIZJ(2131100606, context2);
        String string = context2.getString(2131827685);
        String string2 = context2.getString(2131827686, string);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        if (iLJJJJI >= 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
            try {
                spannableStringBuilder.setSpan(new 0BJd() { // from class: X.1O7w
                    public final void onClick(View view) {
                        this.LL.LIZ.invoke();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void updateDrawState(TextPaint textPaint) {
                        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                        Integer num = numLIZJ2;
                        if (num != null) {
                            textPaint.setColor(num.intValue());
                        }
                    }
                }, iLJJJJI, string.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            string2 = spannableStringBuilder;
        }
        textView.setText(string2);
        00fM.L7(new AbS671S0100000_38_I1(this, 4), (View) this.LJFF.getValue());
    }
}
