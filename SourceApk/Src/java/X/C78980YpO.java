package X;

import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.livesetting.subscription.LivePublicScreenEmoteLoadResilienceSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C78980YpO implements Function1 {
    public final /* synthetic */ 0Swf LL;

    public final Object invoke(Object obj) {
        0Swf r2 = this.LL;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        r2.getClass();
        boolean value = LivePublicScreenEmoteLoadResilienceSetting.INSTANCE.getValue();
        if (!value) {
            r2.LJJJI = spannableStringBuilder;
        }
        if (r2.LJIILIIL != null) {
            if (value) {
                r2.LJJJI = spannableStringBuilder;
            }
            r2.LJIIL = spannableStringBuilder;
            r2.LLLL(r2.LJJJI);
            r2.LJIILIIL.LJIIIIZZ(r2);
        }
        return Unit.LIZ;
    }
}
