package X;

import android.graphics.Rect;
import android.text.Spanned;
import android.text.method.TransformationMethod;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.1ONL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONL implements TransformationMethod {
    public static final C1ONL LL = new C1ONL();

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (charSequence == null) {
            return null;
        }
        TextView textView = view instanceof TextView ? (TextView) view : null;
        return charSequence instanceof Spanned ? new C1ONM((Spanned) charSequence, textView) : new C1ONJ(textView, charSequence);
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
    }
}
