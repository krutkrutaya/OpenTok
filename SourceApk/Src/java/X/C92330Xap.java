package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Xap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92330Xap extends FrameLayout {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public ImageView LLJJIJIIJIL;

    public C92330Xap(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131560368, 00fM.gf(context), this, true);
    }

    public final ImageView getAdArrowImgIvFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362217);
            this.LLJJIJIIJIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final TuxTextView getAdNickNameTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131362201);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getAdOwnerLlFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362202);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setAdArrowImgIvFromXml(ImageView imageView) {
        this.LLJJIJIIJIL = imageView;
    }

    public final void setAdNickNameTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setAdOwnerLlFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }
}
