package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1B8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264651B8h {
    public static final Object LIZ(View view, C264641B8g c264641B8g) {
        0IUC r2 = new 0IUC(040y.LIZLLL(c264641B8g));
        if (view.getWidth() != 0) {
            Integer numLJ = 07Hl.LJ(view.getWidth());
            030D.constructor-impl(numLJ);
            r2.resumeWith(numLJ);
        } else {
            00fM.w3(view.getViewTreeObserver(), new 0at2(view, r2));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c264641B8g);
        }
        return objLIZ;
    }

    public static final TuxTextView LIZIZ(Context context, CharSequence charSequence) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(charSequence);
        tuxTextView.setTextColorRes(2131099784);
        tuxTextView.setTuxFont(71);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774153;
        r2.LJ = 2131099784;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
        if (05Ch.LIZLLL(context)) {
            tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            return tuxTextView;
        }
        tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        return tuxTextView;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(android.view.View r14, com.bytedance.tux.input.TuxTextView r15, com.ss.android.ugc.aweme.comment.model.Comment r16, boolean r17, X.03z4<? super X.C264621B8e> r18) {
        /*
            Method dump skipped, instructions count: 726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264651B8h.LIZJ(android.view.View, com.bytedance.tux.input.TuxTextView, com.ss.android.ugc.aweme.comment.model.Comment, boolean, X.03z4):java.lang.Object");
    }
}
