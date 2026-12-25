package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0AaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55230AaL implements 06bJ {
    public final 06e3 LIZ(C0A3C c0a3c) {
        06eA r3 = new 06eA();
        06d4 r2 = new 06d4() { // from class: X.0ASd
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new LinearLayout(context, attributeSet);
            }
        };
        r2.LJFF = new 0Vk7();
        r2.LJIILLIIL(r3);
        06d4 r1 = new 06d4() { // from class: X.0AaW
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new C55760AbC(context, attributeSet);
            }
        };
        r1.LJFF = new 0VmT();
        r1.LJIILLIIL(r2);
        06d4 r12 = new 06d4() { // from class: X.0ASt
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new TuxTextView(context, attributeSet);
            }
        };
        r12.LJFF = new 0Vmh();
        r12.LJIILLIIL(r2);
        06d4 r22 = new 06d4() { // from class: X.0ASd
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new LinearLayout(context, attributeSet);
            }
        };
        r22.LJFF = new 0Vqi();
        r22.LJIILLIIL(r3);
        06d4 r13 = new 06d4() { // from class: X.0ATS
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new TuxIconView(context, attributeSet);
            }
        };
        r13.LJFF = new 0Vld();
        r13.LJIILLIIL(r22);
        06d4 r14 = new 06d4() { // from class: X.0ASt
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new TuxTextView(context, attributeSet);
            }
        };
        r14.LJFF = new 0Vt2();
        r14.LJIILLIIL(r22);
        return new 06e3(2131570491, r3, c0a3c);
    }
}
