package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.lifecycle.Observer;

/* renamed from: X.1Hns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289341Hns<T> implements Observer {
    public final /* synthetic */ 1Wv9 LL;

    public C289341Hns(1Wv9 r1) {
        this.LL = r1;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ImageView imageView = this.LL.LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setImageBitmap(bitmap);
        this.LL.LLJL = true;
    }
}
