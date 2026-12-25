package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.LruCache;
import com.bytedance.common.utility.BitmapUtils;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;

/* renamed from: X.0vIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206560vIi implements 0Niv {
    public final C168720tnk LIZ;
    public final DurationPerfMon LIZIZ;

    public C206560vIi(C168720tnk c168720tnk) {
        this.LIZ = c168720tnk;
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        this.LIZIZ = perfFeatureLIZ != null ? perfFeatureLIZ.LIZ() : null;
    }

    public final Drawable LIZ(Context context, String str) {
        Bitmap bitmapDecodeBitmap;
        if (context != null) {
            if (str != null && str.length() != 0) {
                DurationPerfMon durationPerfMon = this.LIZIZ;
                if (durationPerfMon != null) {
                    durationPerfMon.LIZ(new 0rDz(str), false);
                }
                C168720tnk c168720tnk = this.LIZ;
                if (((LruCache) c168720tnk.LIZJ.getValue()).get(str) == null) {
                    02xh r1 = new 02xh(c168720tnk.LIZIZ(str));
                    if (r1.exists() && (bitmapDecodeBitmap = BitmapUtils.decodeBitmap(r1, ((Number) C168720tnk.LIZLLL.getValue()).intValue())) != null) {
                        ((LruCache) c168720tnk.LIZJ.getValue()).put(str, bitmapDecodeBitmap);
                    }
                }
                Bitmap bitmap = (Bitmap) ((LruCache) c168720tnk.LIZJ.getValue()).get(str);
                bitmapDrawable = bitmap != null ? new BitmapDrawable(context.getResources(), bitmap) : null;
                DurationPerfMon durationPerfMon2 = this.LIZIZ;
                if (durationPerfMon2 != null) {
                    durationPerfMon2.LIZIZ(new 0rDz(str), new 0Yk1(bitmapDrawable != null));
                }
            }
        }
        return bitmapDrawable;
    }

    public final boolean LIZIZ(String str) {
        return str != null && this.LIZ.LIZIZ(str).length() > 0;
    }
}
