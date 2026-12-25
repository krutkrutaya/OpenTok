package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1HnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289011HnL extends ConstraintLayout {
    public TuxIconView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public AnimatorSet LLJJJ;

    public C289011HnL(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C289011HnL(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131560310, C128000fM.gf(context), this, true);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772964;
        r1.LJ = 2131099781;
        getBubbleArrowFromXml().setImageDrawable(r1.LIZ(getContext()));
    }

    public final TuxIconView getBubbleArrowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131366084);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final SmartImageView getBubbleIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJI;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131366096);
            this.LLJJIJI = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getBubbleTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366103);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBubbleArrowFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setBubbleIconFromXml(SmartImageView smartImageView) {
        this.LLJJIJI = smartImageView;
    }

    public final void setBubbleTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
