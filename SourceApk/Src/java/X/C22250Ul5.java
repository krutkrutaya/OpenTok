package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ul5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22250Ul5 extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 05zJ LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22250Ul5(Context context, 05zJ r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        05zJ r3 = this.LL;
        0Fx6 r2 = 0Fx6.LIZ;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LLJJIJI.getResources(), (Bitmap) obj);
        r2.getClass();
        r3.LJIJJ(0Fx6.LJIIJ(bitmapDrawable), 1);
        return Unit.LIZ;
    }
}
