package X;

import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.0xUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254440xUq extends C254470xUt implements InterfaceC254510xUx {
    public TextView LIZLLL;

    public C254440xUq(FrameLayout frameLayout) {
        super(frameLayout);
    }

    public final void LIZ(String str) {
        if (this.LIZLLL == null) {
            this.LIZLLL = (TextView) this.LIZIZ.findViewById(2131368318);
        }
        TextView textView = this.LIZLLL;
        if (textView != null) {
            if (TextUtils.isEmpty(str)) {
                00fM.LJLZ(8, textView);
            } else {
                textView.setText(str);
                00fM.LJLZ(0, textView);
            }
        }
    }
}
