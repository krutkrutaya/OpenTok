package X;

import android.graphics.Bitmap;
import android.util.Base64;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayOutputStream;
import kotlin.text.w;

/* renamed from: X.1Hut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293691Hut extends AbstractC293711Huv {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r6) {
        final InterfaceC293721Huw interfaceC293721Huw = (InterfaceC293721Huw) xBaseParamModel;
        if (w.LJJIIZ(interfaceC293721Huw.getImageUrl(), "https:", false)) {
            09SS.LJII(09QC.LIZJ(interfaceC293721Huw.getImageUrl())).LJJIIJ(new 0Ayz() { // from class: X.1Hus
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, interfaceC293721Huw.getWidth().intValue(), (int) ((interfaceC293721Huw.getWidth().floatValue() / bitmap.getWidth()) * bitmap.getHeight()), false);
                    InterfaceC293731Hux interfaceC293731HuxLIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC293731Hux.class));
                    this.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                    interfaceC293731HuxLIZLLL.setImageData(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2));
                    0JqH.LIZIZ(completionBlock, interfaceC293731HuxLIZLLL);
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    bitmapCreateScaledBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateScaledBitmap);
                }

                public final void LIZIZ() {
                    0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
                }

                public final void onFailed(Throwable th) {
                    0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
                }

                public final void onProgress(float f) {
                }
            });
        } else {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
        }
    }
}
