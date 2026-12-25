package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38410VQp extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ ImageView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38410VQp(ImageView imageView) {
        super(1);
        this.LL = imageView;
    }

    public final Object invoke(Object obj) {
        this.LL.setImageBitmap((Bitmap) obj);
        return Unit.LIZ;
    }
}
