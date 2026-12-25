package X;

import android.content.Context;
import android.text.SpannableString;
import android.util.AttributeSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200020cfy extends 02zD implements Function0<SpannableString> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200020cfy(Context context) {
        super(0);
        this.LL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SpannableString spannableString = new SpannableString(" ");
        0HpB r5 = 0HtJ.LIZIZ(this.LL, (AttributeSet) null, 62);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(1));
        r5.LIZJ = iLIZJ;
        r5.LJIIIIZZ = iLIZJ2;
        r5.setBounds(0, 0, iLIZJ2 + iLIZJ, iLIZJ);
        r5.LIZ();
        try {
            spannableString.setSpan(new 0Ff6(r5, 3), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }
}
