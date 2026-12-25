package X;

import Y.ACListenerS81S0200000_22_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64430nbq {
    public static 0BAq LIZ(Context context, int i, int i2) {
        0BAq r3 = new 0BAq(context, (AttributeSet) null, 6);
        r3.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(22)));
        r3.setTextColorRes(2131100663);
        r3.setTuxFont(42);
        r3.setPadding(05Bb.LIZJ(04BV.LIZIZ(26)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(26)), 05Bb.LIZJ(04BV.LIZIZ(15)));
        r3.setText(context.getString(i));
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LJ = 2131100663;
        r2.LIZ = i2;
        r3.setStartIcon(r2);
        return r3;
    }

    public static final 0BAq LIZIZ(LinearLayout linearLayout, int i, int i2, Function1 function1) {
        0BAq r2 = LIZ(linearLayout.getContext(), i, i2);
        00fM.l9(r2, new ACListenerS81S0200000_22_I1(function1, r2, 20));
        return r2;
    }
}
