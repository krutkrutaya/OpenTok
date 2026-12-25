package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;

/* renamed from: X.1BLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BLH implements Runnable {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Bitmap.CompressFormat LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Callback LLJJJ;

    public C1BLH(Bitmap bitmap, float f, Bitmap.CompressFormat compressFormat, String str, Callback callback) {
        this.LL = bitmap;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = compressFormat;
        this.LLJJIJIL = str;
        this.LLJJJ = callback;
    }

    public final void LIZ() {
        Bitmap bitmapCreateBitmap = this.LL;
        try {
            try {
                if (this.LLJJIJI != 1.0f) {
                    Matrix matrix = new Matrix();
                    float f = this.LLJJIJI;
                    matrix.setScale(f, f);
                    Bitmap bitmap = this.LL;
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), this.LL.getHeight(), matrix, true);
                }
                String strLIZ = 0pu2.LIZ(bitmapCreateBitmap, this.LLJJIJIIJIL);
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.putInt("width", bitmapCreateBitmap.getWidth());
                javaOnlyMap.putInt("height", bitmapCreateBitmap.getHeight());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(strLIZ);
                javaOnlyMap.putString("data", 02y4.LIZIZ(sbLIZ));
                this.LLJJJ.invoke(0, javaOnlyMap);
            } finally {
                Bitmap bitmap2 = this.LL;
                if (bitmapCreateBitmap != bitmap2 && !bitmap2.isRecycled()) {
                    00fM.LJJJ(this.LL);
                }
                if (!bitmapCreateBitmap.isRecycled()) {
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                }
            }
        } catch (Throwable unused) {
            this.LLJJJ.invoke(1, new JavaOnlyMap());
            Bitmap bitmap3 = this.LL;
            if (bitmapCreateBitmap != bitmap3 && !bitmap3.isRecycled()) {
                00fM.LJJJ(this.LL);
            }
            if (bitmapCreateBitmap.isRecycled()) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxUI@818d.takeScreenshot$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxUI@818d.takeScreenshot$1");
        }
        02xm.LIZIZ("LynxUI@818d.takeScreenshot$1");
    }
}
