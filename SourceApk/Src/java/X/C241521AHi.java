package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1AHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241521AHi extends TuxTextView {
    public final C241531AHj LLLFZ;

    public C241521AHi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C241521AHi(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<C241521AHi, Float>) View.ALPHA, 1.0f, 0.0f, 1.0f);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setDuration(1000L);
        this.LLLFZ = new C241531AHj();
    }

    private final void setCurrentStatus(int i) {
        this.LLLFZ.getClass();
    }

    private final void setCurrentText(String str) {
        this.LLLFZ.LIZ = str;
    }
}
