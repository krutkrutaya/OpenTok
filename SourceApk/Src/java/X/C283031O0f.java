package X;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.1O0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C283031O0f implements 068z {
    public final /* synthetic */ Drawable LL;
    public final /* synthetic */ 1R8x LLJJIJI;
    public final /* synthetic */ 1R9K LLJJIJIIJIL;

    public C283031O0f(Drawable drawable, 1R8x r2, 1R9K r3) {
        this.LL = drawable;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        if (view != null) {
            view.setTag(2131375775, String.valueOf(uri));
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        if (view instanceof ImageView) {
            ImageView imageView = (ImageView) view;
            imageView.setTag(2131375775, String.valueOf(uri));
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageDrawable(this.LL);
            C1NLG.LIZ(1, this.LLJJIJI, this.LLJJIJIIJIL.LLJJIJIIJIL);
        }
    }

    public final void cb(Uri uri, View view) {
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, 0BUC r2) {
    }

    public final void wf(Uri uri) {
    }
}
