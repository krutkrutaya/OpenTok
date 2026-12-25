package X;

import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Xko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98520Xko extends FrameLayout {
    public TuxTextView LL;

    public C98520Xko(02LM r12) {
        super(r12, null, 0);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(71);
        tuxTextView.setTextAlignment(C06080U0g.LIZ() ? 2 : 4);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        this.LL = tuxTextView;
        addView((View) tuxTextView, new FrameLayout.LayoutParams(-1, -2, 49));
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
        setBackgroundColor(05o5.LIZ(2131099686, getContext()));
    }
}
