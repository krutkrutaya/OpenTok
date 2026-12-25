package X;

import Y.ARunnableS0S0701000_32_I1;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271331BXz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchSugEntity LL;
    public final /* synthetic */ 08X6 LLJJIJI;
    public final /* synthetic */ Drawable LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ LinearLayout LLJJJJJIL;
    public final /* synthetic */ View LLJJJJLIIL;
    public final /* synthetic */ 08X6 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271331BXz(SearchSugEntity searchSugEntity, 08X6 r3, Drawable drawable, int i, int i2, int i3, Object obj, LinearLayout linearLayout, View view, 08X6 r11) {
        super(0);
        this.LL = searchSugEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = drawable;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = obj;
        this.LLJJJJJIL = linearLayout;
        this.LLJJJJLIIL = view;
        this.LLJJL = r11;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SpannableStringBuilder spannableStringBuilder;
        System.currentTimeMillis();
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(C1BY3.LIZ(this.LL, this.LLJJIJI.getContext()));
        int i = 0PYD.LIZ;
        Drawable drawable = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        08X6 r2 = this.LLJJIJI;
        if ((spannableStringBuilderValueOf == null || spannableStringBuilderValueOf.length() == 0) || drawable == null || drawable.getBounds().isEmpty()) {
            spannableStringBuilder = new SpannableStringBuilder(spannableStringBuilderValueOf);
        } else {
            spannableStringBuilder = new SpannableStringBuilder(spannableStringBuilderValueOf);
            C51820Ff6 c51820Ff6 = new C51820Ff6(drawable, 2);
            c51820Ff6.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 0, 05Fu.LIZJ(r2.getContext()));
            spannableStringBuilder.append((CharSequence) "  ");
            try {
                spannableStringBuilder.setSpan(c51820Ff6, (spannableStringBuilder.length() - 1) - 1, spannableStringBuilder.length() - 1, 18);
            } catch (Throwable unused) {
            }
        }
        int i3 = 0PYD.LIZ;
        Layout layoutLIZJ = 0PYD.LIZJ(this.LL, spannableStringBuilder, this.LLJJIJI.getContext(), 0, false, this.LLJJJ, 24);
        int lineCount = layoutLIZJ.getLineCount() - 1;
        SpannableStringBuilder spannableStringBuilderValueOf2 = SpannableStringBuilder.valueOf(spannableStringBuilder);
        SpannableStringBuilder spannableStringBuilderValueOf3 = SpannableStringBuilder.valueOf(spannableStringBuilder);
        if (lineCount > 0) {
            String strLIZ = 17ZB.LIZ(layoutLIZJ.getLineStart(lineCount), layoutLIZJ.getLineEnd(lineCount), spannableStringBuilder);
            if (strLIZ.length() != 0) {
                if (strLIZ.length() <= 2) {
                    spannableStringBuilderValueOf2 = SpannableStringBuilder.valueOf(spannableStringBuilderValueOf2.subSequence(0, spannableStringBuilder.length() - 2));
                } else {
                    Drawable drawable2 = this.LLJJIJIIJIL;
                    08X6 r1 = this.LLJJIJI;
                    int i4 = this.LLJJIJIL;
                    int length = spannableStringBuilderValueOf2.length() - 2;
                    int length2 = spannableStringBuilderValueOf2.length() - 1;
                    C51820Ff6 c51820Ff62 = new C51820Ff6(drawable2, 2);
                    c51820Ff62.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4))), 0, 05Fu.LIZJ(r1.getContext()));
                    try {
                        spannableStringBuilderValueOf2.setSpan(c51820Ff62, length, length2, 18);
                    } catch (Throwable unused2) {
                    }
                }
                spannableStringBuilderValueOf3 = spannableStringBuilderValueOf2;
            }
        }
        int i5 = 0PYD.LIZ;
        06uZ.LIZJ(new ARunnableS0S0701000_32_I1(this.LLJJJIL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJJIL, 0PYD.LIZJ(this.LL, spannableStringBuilderValueOf3, this.LLJJIJI.getContext(), 0, false, this.LLJJJ, 24), this.LLJJJJLIIL, lineCount > 0 ? null : 0PYD.LIZLLL(this.LL, this.LLJJIJI.getContext(), -1), this.LLJJL, 0));
        return Unit.LIZ;
    }
}
