package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Zds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97320Zds implements 0PXs {
    public final /* synthetic */ LifecycleCoroutineScope LIZ;
    public final /* synthetic */ ImageView LIZIZ;

    public C97320Zds(ImageView imageView, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = imageView;
    }

    public final void LIZ(int i, Bitmap bitmap) {
        if (i != 0 || bitmap == null) {
            return;
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C97300Zdq(this.LIZIZ, bitmap, null), 3);
    }
}
