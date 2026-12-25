package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.Map;

/* renamed from: X.1HUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279211HUd implements InterfaceC279281HUk {
    public final /* synthetic */ boolean LIZ;

    public C279211HUd(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r10) {
        try {
            if (!this.LIZ || bitmap == null) {
                if (r10 != null) {
                    return ((C1J2T) r10).LIZIZ(bitmap);
                }
                return null;
            }
            if (r10 == null) {
                return null;
            }
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            C1J2W c1j2wLIZ = ((C1J2T) r10).LIZ(width, height, bitmap.getConfig());
            Bitmap bitmap2 = c1j2wLIZ.getBitmap();
            Matrix matrix = new Matrix();
            matrix.setScale(1.27f, 1.27f, width / 2.0f, height / 2.0f);
            new Canvas(bitmap2).drawBitmap(bitmap, matrix, null);
            return c1j2wLIZ;
        } catch (Exception unused) {
            if (r10 != null) {
                return ((C1J2T) r10).LIZIZ(bitmap);
            }
            return null;
        }
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return "music_cover_adaption_for_social_avatar";
    }
}
