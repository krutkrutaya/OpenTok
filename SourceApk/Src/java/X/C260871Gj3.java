package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.status.loading.TuxSpinner;

/* renamed from: X.1Gj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260871Gj3 extends FrameLayout {
    public TuxSpinner LL;
    public ImageView LLJJIJI;

    public C260871Gj3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewInflate = FrameLayout.inflate(context, 2131563610, this);
        this.LL = viewInflate != null ? (TuxSpinner) viewInflate.findViewById(2131381375) : null;
        this.LLJJIJI = viewInflate != null ? (ImageView) viewInflate.findViewById(2131376654) : null;
    }

    public final void LIZ() {
        TuxSpinner tuxSpinner = this.LL;
        if (tuxSpinner != null) {
            06i6.LIZIZ(tuxSpinner);
        }
        ImageView imageView = this.LLJJIJI;
        if (imageView != null) {
            C128000fM.T4(imageView, 1.0f);
        }
    }

    public final ImageView getImageView() {
        return this.LLJJIJI;
    }

    public final TuxSpinner getLoadingView() {
        return this.LL;
    }

    public final void setImageView(ImageView imageView) {
        this.LLJJIJI = imageView;
    }

    public final void setLoadingView(TuxSpinner tuxSpinner) {
        this.LL = tuxSpinner;
    }
}
