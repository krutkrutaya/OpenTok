package X;

import android.widget.TextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1a4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4B extends 02zD implements Function1<05wj, String> {
    public C1a4B() {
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
