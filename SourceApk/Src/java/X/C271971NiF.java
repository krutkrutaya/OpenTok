package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271971NiF extends ConstraintLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public ObjectAnimator LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;

    public C271971NiF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C271971NiF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559852, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getBubbleIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131366096);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getBubbleTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366103);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBubbleIconFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setBubbleTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
