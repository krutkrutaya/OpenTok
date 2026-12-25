package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.Map;

/* renamed from: X.1HUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279221HUe implements InterfaceC279281HUk {
    public final Context LIZ;
    public final int LIZIZ;

    public C279221HUe(Context context, int i) {
        this.LIZ = context;
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r11) {
        int i;
        Bitmap.Config config = bitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCopy = config != config2 ? bitmap.copy(config2, true) : bitmap;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f = (width < 100 || height < 100) ? 0.6f : (width < 200 || height < 200) ? 0.3f : 0.1f;
        int iLIZJ = 05Bb.LIZJ(width * f);
        int iLIZJ2 = 05Bb.LIZJ(height * f);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCopy, iLIZJ, iLIZJ2, false);
        if (f != 0.0f) {
            float f2 = iLIZJ;
            float f3 = iLIZJ2;
            if (Math.abs((f2 / f3) - this.LIZIZ) > 0.2f) {
                int i2 = (int) (f2 / f);
                if (i2 > iLIZJ2) {
                    i = (int) (f3 * f);
                    i2 = iLIZJ2;
                } else {
                    i = iLIZJ;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, (iLIZJ - i) >> 1, (iLIZJ2 - i2) >> 1, i, i2);
                C128000fM.LJJJ(bitmapCreateScaledBitmap);
                bitmapCreateScaledBitmap = bitmapCreateBitmap;
                iLIZJ = i;
                iLIZJ2 = i2;
            }
        }
        C1J2W c1j2wLIZ = ((C1J2T) r11).LIZ(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
        1LPx.LIZ(this.LIZIZ, this.LIZ, bitmapCreateScaledBitmap, c1j2wLIZ.getBitmap());
        C128000fM.LJJJ(bitmapCreateScaledBitmap);
        return c1j2wLIZ;
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return "blur-transform";
    }
}
