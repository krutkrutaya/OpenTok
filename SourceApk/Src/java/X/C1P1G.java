package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1P1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1G extends C1P1H {
    public C1P1G(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setDefaultBackgroundColor(05o5.LIZ(2131100671, context));
    }

    @Override // X.C1P1H
    public final void LIZJ(int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(getResources().getDimensionPixelOffset(2131297949));
        if (i2 == 0) {
            gradientDrawable.setColor(i);
            setBackground(gradientDrawable);
        } else {
            gradientDrawable.setColor(getBackGroundColor());
            1KnA.LIZJ(this, gradientDrawable, getBackGroundColor(), i, i2);
        }
    }

    @Override // X.C1P1H
    public final boolean LIZLLL() {
        AwemeRawAd mAwemeRawAd$commercialize_search_impl_release;
        return this.LLJJJIL != null && ((mAwemeRawAd$commercialize_search_impl_release = getMAwemeRawAd$commercialize_search_impl_release()) == null || !09De.LIZLLL(mAwemeRawAd$commercialize_search_impl_release));
    }

    @Override // X.C1P1H
    public int getLayoutId$commercialize_search_impl_release() {
        return 2131565655;
    }

    @Override // X.C1P1H
    public void setTransformButtonVisibility$commercialize_search_impl_release(int i) {
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
