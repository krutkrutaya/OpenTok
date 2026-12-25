package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1R5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269041R5s {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0GC6 r5, EnumC269031R5r enumC269031R5r) {
        new AdWebEventLogger(new Object[]{r5}).logAd(C269051R5t.LIZ, r5.getAwemeRawAd(), new AwS560S0100000_39_I1(enumC269031R5r, 4));
    }

    public static void LIZIZ(C05AQ c05aq, int i, int i2, Context context, final Function1 function1) {
        try {
            c05aq.setSpan(new AbstractC76110BJd() { // from class: X.1R5u
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function1.invoke(view);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                }
            }, i, i2, 33);
        } catch (Throwable unused) {
        }
        try {
            c05aq.setSpan(new C0BD5(62, true), i, i2, 33);
        } catch (Throwable unused2) {
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, context);
        try {
            c05aq.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), i, i2, 33);
        } catch (Throwable unused3) {
        }
    }
}
