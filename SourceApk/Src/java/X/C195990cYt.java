package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.NinePatch;
import android.graphics.Rect;
import android.util.LruCache;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0cYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195990cYt {
    public final 033M LIZ;
    public final Object LIZIZ = new Object();
    public final LruCache<C195970cYr, 1H6e> LIZJ = new LruCache<>(12);
    public final Map<C195970cYr, C196000cYu> LIZLLL = new LinkedHashMap();
    public boolean LJ;

    public C195990cYt(033M r3) {
        this.LIZ = r3;
    }

    public static 1H6e LIZ(File file) throws IOException {
        Rect rect = new Rect();
        02yC r4 = new 02yC(file);
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(r4, rect, null);
            C056Q.LIZ(r4, null);
            if (bitmapDecodeStream == null) {
                return null;
            }
            byte[] ninePatchChunk = bitmapDecodeStream.getNinePatchChunk();
            if (ninePatchChunk != null && NinePatch.isNinePatchChunk(ninePatchChunk)) {
                return new 1H6e(bitmapDecodeStream, ninePatchChunk, rect);
            }
            0ChS.LJIIIIZZ("BulletinSkinResourceLoader: invalid nine-patch image");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skin_decode_failed: invalid nine-patch image, path=");
            sbLIZ.append(file.getAbsolutePath());
            0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
            return null;
        } finally {
        }
    }

    public static C195970cYr LIZLLL(String str, String str2) {
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        return new C195970cYr(str, str2);
    }

    public final 040a LIZIZ(String str, String str2, Function1 function1) {
        033M r2 = this.LIZ;
        03MN r0 = 03M1.LIZ;
        return 040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new C195980cYs(str, str2, this, function1, null), 2);
    }

    public final 1H6e LIZJ(String str, String str2) {
        1H6e r2;
        C195970cYr c195970cYrLIZLLL;
        synchronized (this.LIZIZ) {
            r2 = (this.LJ || (c195970cYrLIZLLL = LIZLLL(str, str2)) == null) ? null : this.LIZJ.get(c195970cYrLIZLLL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skin_lookup: channel=");
        sbLIZ.append(str);
        sbLIZ.append(", bundle=");
        sbLIZ.append(str2);
        sbLIZ.append(", cache_hit=");
        sbLIZ.append(r2 != null);
        0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
        return r2;
    }
}
