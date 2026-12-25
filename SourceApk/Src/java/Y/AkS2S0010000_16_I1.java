package Y;

import X.03CB;
import X.03D3;
import X.06Q7;
import X.06eq;
import X.0biM;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AkS2S0010000_16_I1 implements 03CB {
    public final int $t;
    public boolean z0;

    public AkS2S0010000_16_I1(boolean z, int i) {
        this.$t = i;
        this.z0 = z;
    }

    public static final Object apply$0(AkS2S0010000_16_I1 akS2S0010000_16_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        06Q7.LIZIZ("LocalLottieBitmapAsset", "load scaledBitmap");
        return akS2S0010000_16_I1.z0 ? 03D3.LJIL(new 0biM(bitmap)) : 03D3.LJJJLL(bitmap);
    }

    public static final Object apply$1(AkS2S0010000_16_I1 akS2S0010000_16_I1, Object obj) {
        final Bitmap bitmap = (Bitmap) obj;
        06Q7.LIZIZ("LocalLottieBitmapAsset", "load roundBitmap");
        if (!akS2S0010000_16_I1.z0) {
            return 03D3.LJJJLL(bitmap);
        }
        final float f = 8.0f;
        return 03D3.LJIL(new 06eq() { // from class: X.0Zzs
            public final void subscribe(08c6<Bitmap> r11) {
                02xm.LIZ("LocalLottieBitmapAsset@d70b.stroke$1");
                try {
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint();
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                    paint.setAntiAlias(true);
                    paint.setColor(-1);
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(f);
                    float f2 = width * 1.0f;
                    float f3 = 2;
                    float f4 = f2 / f3;
                    canvas.drawCircle(f4, (height * 1.0f) / f3, f4 - ((f - 1) / f3), paint);
                    r11.onNext(bitmapCreateBitmap);
                    r11.onComplete();
                    00fM.LJJJ(bitmap);
                } catch (Exception unused) {
                    r11.onNext(bitmap);
                    r11.onComplete();
                }
                02xm.LIZIZ("LocalLottieBitmapAsset@d70b.stroke$1");
            }
        });
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
