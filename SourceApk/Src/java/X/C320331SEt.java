package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS222S0300000_40_I1;

/* renamed from: X.1SEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320331SEt {
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public 05hh LIZJ;
    public TextView LIZLLL;

    public C320331SEt(Context context) {
        this.LIZ = context;
        this.LIZIZ = new FrameLayout(context);
    }

    public final void LIZ(CharSequence charSequence, C320341SEu c320341SEu) {
        if (c320341SEu == null) {
            05hh r0 = this.LIZJ;
            if (r0 != null) {
                00fM.LJLLILLLL(8, r0);
            }
            TextView textView = this.LIZLLL;
            if (textView == null) {
                textView = (TextView) 00fM.xe(2131569827, 00fM.gf(this.LIZ), this.LIZIZ, false);
                this.LIZLLL = textView;
                this.LIZIZ.addView(textView);
            }
            00fM.LJLLILLLL(0, textView);
            textView.setText(charSequence);
            return;
        }
        TextView textView2 = this.LIZLLL;
        if (textView2 != null) {
            00fM.LJLLILLLL(8, textView2);
        }
        View view = this.LIZJ;
        if (view == null) {
            view = new 05hh(this.LIZ, (AttributeSet) null, 6);
            view.setLayoutVariant(1);
            this.LIZJ = view;
            this.LIZIZ.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
        00fM.LJLLILLLL(0, view);
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJIIIIZZ = c320341SEu.LIZ;
        int i = c320341SEu.LJ;
        if (i != 0) {
            0t43 r1 = new 0t43();
            r1.LIZ = i;
            Drawable drawableLIZ = r1.LIZ(view.getContext());
            c56380K9x.LIZJ = 2;
            c56380K9x.LIZ = drawableLIZ;
        }
        CharSequence charSequence2 = c320341SEu.LIZIZ;
        Function0<Unit> function0 = c320341SEu.LIZJ;
        if (charSequence2 != null && function0 != null) {
            c56380K9x.LJIIIZ = new AwS222S0300000_40_I1(charSequence2, (CharSequence) c320341SEu, (C320341SEu) function0, (Function0<Unit>) 0);
        }
        view.setStatus(c56380K9x);
        view.setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(24)));
    }
}
