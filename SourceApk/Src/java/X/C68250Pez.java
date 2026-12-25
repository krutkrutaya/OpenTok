package X;

import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Pez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C68250Pez extends C0PSH {
    public final Set<String> LJFF = new LinkedHashSet();

    @Override // X.C0PSG, X.C0PSF
    public final void LIZLLL(0Re0 r4) {
        0Rf0 r2 = new 0Rf0();
        r2.LIZ.addAll(this.LJFF);
        r4.LIZ(r2);
    }

    @Override // X.C0PSG, X.C0PSF
    public final void LJIIIZ(TextView textView) {
        View view;
        Object parent = textView.getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            view.setTag(2131381887, null);
        }
        CharSequence text = textView.getText();
        if (text instanceof Spanned) {
            Spanned spanned = (Spanned) text;
            05V8 r1 = new 05V8(spanned.getSpans(0, spanned.length(), 0Rhw.class));
            while (r1.hasNext()) {
                ((0Rhw) r1.next()).LIZ(textView);
            }
        }
    }
}
