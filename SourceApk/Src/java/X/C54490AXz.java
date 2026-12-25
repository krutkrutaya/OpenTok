package X;

import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54490AXz extends 02zD implements Function1<05wj, String> {
    public C54490AXz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        TextView customTextView;
        CharSequence text;
        String string;
        05wp r0 = ((05wj) obj).LIZLLL;
        return (r0 == null || (customTextView = r0.getCustomTextView()) == null || (text = customTextView.getText()) == null || (string = text.toString()) == null) ? "" : string;
    }
}
