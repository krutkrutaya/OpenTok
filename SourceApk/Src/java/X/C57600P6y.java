package X;

import android.text.style.ClickableSpan;
import android.widget.TextView;

/* renamed from: X.0P6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57600P6y extends C57590P6x {
    public InterfaceC68360PfA LJIIIIZZ;

    @Override // X.C57590P6x
    public final void LIZIZ(ClickableSpan clickableSpan, TextView textView) {
        Object tag;
        0BEM r0;
        0BEM r02;
        this.LIZLLL = true;
        if (clickableSpan instanceof 0Ypa) {
            tag = textView != null ? textView.getTag(2131397993) : null;
            if (!(tag instanceof 0MEH) || (r02 = ((0MEH) tag).LJIL) == null) {
                return;
            }
            17Jq.LIZJ(r02);
            return;
        }
        if (clickableSpan instanceof 0NFK) {
            tag = textView != null ? textView.getTag(2131397993) : null;
            if (!(tag instanceof 0MEH) || (r0 = ((0MEH) tag).LJIL) == null) {
                return;
            }
            17Jq.LIZIZ(r0);
        }
    }

    @Override // X.C57590P6x
    public final void LIZJ(ClickableSpan clickableSpan) {
        InterfaceC68360PfA interfaceC68360PfA = this.LJIIIIZZ;
        if (interfaceC68360PfA != null) {
            interfaceC68360PfA.onEventDown(clickableSpan);
        }
    }
}
