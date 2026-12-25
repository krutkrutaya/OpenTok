package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.util.Map;

/* renamed from: X.1HUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279191HUb implements InterfaceC279281HUk {
    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r11) {
        int width = (int) (bitmap.getWidth() / 1.125d);
        int height = (int) (bitmap.getHeight() / 1.125d);
        int width2 = (bitmap.getWidth() - width) / 2;
        int height2 = (bitmap.getHeight() - height) / 2;
        C1J2W c1j2wLIZ = ((C1J2T) r11).LIZ(144, 144, Bitmap.Config.ARGB_8888);
        new Canvas(c1j2wLIZ.getBitmap()).drawBitmap(bitmap, new Rect(width2, height2, width + width2, height + height2), new Rect(0, 0, 144, 144), (Paint) null);
        return c1j2wLIZ;
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return "IMEffectCropTransform";
    }
}
