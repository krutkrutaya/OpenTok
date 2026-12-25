package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OGG extends 02zD implements Function1<04h8, Unit> {
    public final /* synthetic */ SurfaceView LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ PixelCopy.OnPixelCopyFinishedListener LLJJIJIIJIL;
    public final /* synthetic */ Handler LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OGG(SurfaceView surfaceView, Bitmap bitmap, PixelCopy.OnPixelCopyFinishedListener onPixelCopyFinishedListener, Handler handler) {
        super(1);
        this.LL = surfaceView;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = onPixelCopyFinishedListener;
        this.LLJJIJIL = handler;
    }

    public final Object invoke(Object obj) {
        03Ir.LLIILZL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkBitrIQMAwPbFTuodqcJsubFQonx5zSov1rn/LEpP1xZL/Sjb1XCuD1ZrmKwR+WpW/2DJBZv/CXR/vtQ301cQFtiYSlq", (String[]) null));
        return Unit.LIZ;
    }
}
