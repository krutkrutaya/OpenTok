package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.1J2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2U implements InterfaceC279281HUk {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final 0c7e LJFF;

    public C1J2U(float f, float f2, float f3, int i, int i2) {
        int i3 = i;
        int i4 = i2;
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        i3 = i3 <= 0 ? 4096 : i3;
        this.LIZLLL = i3;
        i4 = i4 <= 0 ? 4096 : i4;
        this.LJ = i4;
        this.LJFF = new 0c7e(f, f2, f3, i3, i4);
    }

    public static String LIZJ(float f) {
        long j = (long) f;
        return f == ((float) j) ? C128000fM.l4(Locale.US, "%d", new Object[]{Long.valueOf(j)}) : Float.toString(f);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(final Bitmap bitmap, final 1ATq r18, Map<String, String> map) {
        if (map != null) {
            map.put("brightness_duration", "-1");
        }
        CloseableReference<Bitmap> closeableReferenceProcess = null;
        if (bitmap == null) {
            if (map != null) {
                map.put("brightness_status", "1");
            }
            return null;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (bitmap.getConfig() != Bitmap.Config.ARGB_8888 || width >= this.LIZLLL || height >= this.LJ) {
            if (map != null) {
                map.put("brightness_status", "1");
            }
            return ((C1J2T) r18).LIZIZ(bitmap);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        final boolean[] zArr = {false};
        try {
            closeableReferenceProcess = this.LJFF.process(bitmap, new 05iU() { // from class: X.1J2V
                public final CloseableReference<Bitmap> LIZJ(Bitmap bitmap2) {
                    if (bitmap2 != null) {
                        zArr[0] = bitmap2 != bitmap;
                    }
                    return ((C1J2T) r18).LIZIZ(bitmap2).LIZ;
                }

                public final CloseableReference<Bitmap> LJ(int i, int i2, Bitmap.Config config) {
                    return null;
                }
            }, map);
        } catch (Throwable unused) {
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        boolean z = closeableReferenceProcess != null && zArr[0];
        if (map != null) {
            map.put("brightness_status", z ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            map.put("brightness_duration", z ? String.valueOf(jElapsedRealtime2) : "-1");
        }
        return closeableReferenceProcess != null ? new C1J2W(closeableReferenceProcess) : ((C1J2T) r18).LIZIZ(bitmap);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r3) {
        return LIZ(bitmap, r3, null);
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return C128000fM.l4(Locale.US, "BMFBrightnessTransform_%s_%s_%s_%d_%d", new Object[]{LIZJ(this.LIZ), LIZJ(this.LIZIZ), LIZJ(this.LIZJ), Integer.valueOf(this.LIZLLL), Integer.valueOf(this.LJ)});
    }
}
