package X;

import android.graphics.Bitmap;
import com.lynx.canvas.loader.CanvasResourceLoader;
import com.lynx.canvas.loader.CanvasResourceResolver;

/* renamed from: X.1WST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WST implements C1WSH {
    public final /* synthetic */ CanvasResourceResolver LIZ;
    public final /* synthetic */ CanvasResourceLoader LIZIZ;

    public C1WST(CanvasResourceLoader canvasResourceLoader, CanvasResourceResolver canvasResourceResolver) {
        this.LIZIZ = canvasResourceLoader;
        this.LIZ = canvasResourceResolver;
    }

    @Override // X.C1WSH
    public final void LIZ(Bitmap bitmap) {
        this.LIZ.LIZIZ(bitmap);
    }

    @Override // X.C1WSH
    public final void reject(String str) {
        CanvasResourceLoader canvasResourceLoader = this.LIZIZ;
        CanvasResourceResolver canvasResourceResolver = this.LIZ;
        canvasResourceLoader.getClass();
        CanvasResourceLoader.LIZIZ(str, canvasResourceResolver, false);
    }
}
