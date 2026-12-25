package com.ss.android.ugc.aweme.social.creation.edit.spi;

import X.00fM;
import X.03SI;
import X.03z4;
import X.0ZF2;
import X.0bPM;
import X.0bPp;
import X.0bPq;
import X.0bPr;
import X.0bPs;
import X.1TNK;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS94S1200000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AlbumSharpImagePreloadServiceImpl implements IAlbumSharpImagePreloadService {
    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final Bitmap LIZ(String str) {
        0bPp.LIZ.getClass();
        0bPr r0 = 0bPp.LIZLLL(str);
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final 0bPr LIZIZ(String str) {
        0bPp.LIZ.getClass();
        return 0bPp.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final boolean LIZJ(String str) {
        0bPq r1;
        0bPp.LIZ.getClass();
        if (str != null && str.length() != 0 && (r1 = (0bPq) 0bPp.LIZIZ.get(str)) != null) {
            if (r1.LIZJ) {
                return true;
            }
            try {
                return r1.LIZ.await(500L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                00fM.t3().interrupt();
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final void LIZLLL(int i, Context context, String str) {
        0bPp.LIZ.getClass();
        if (context == null || str == null || str.length() == 0) {
            return;
        }
        if (i <= 0) {
            i = ((Number) 0bPp.LIZJ.getValue()).intValue();
        }
        0bPp.LIZJ(context, str, new 0ZF2(i, str, (03z4) null), true);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final boolean LJ(String str, AwS94S1200000_40_I1 awS94S1200000_40_I1) {
        0bPp.LIZ.getClass();
        return 0bPp.LIZ(str, awS94S1200000_40_I1);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final boolean LJFF(String str) {
        0bPp.LIZ.getClass();
        if (str == null || str.length() == 0) {
            return false;
        }
        return 0bPp.LIZIZ.containsKey(str);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final boolean LJI(String str, 1TNK r3) {
        0bPp.LIZ.getClass();
        return 0bPp.LIZ(str, new 0bPs(r3));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final boolean LJII(Context context, String str, int i, int i2, int i3, Integer num, int i4) {
        int iIntValue = i4;
        0bPp.LIZ.getClass();
        if (context == null || str.length() == 0) {
            return false;
        }
        if (iIntValue <= 0) {
            iIntValue = ((Number) 0bPp.LIZJ.getValue()).intValue();
        }
        0bPp.LIZJ(context, str, new 0bPM(num, i2, i3, iIntValue, str, i, (03z4) null), false);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService
    public final void clear() {
        0bPp.LIZ.getClass();
        Iterator it = 03SI.LLIIL(0bPp.LIZIZ.keySet()).iterator();
        while (it.hasNext()) {
            0bPq r4 = (0bPq) 0bPp.LIZIZ.remove(it.next());
            if (r4 != null) {
                synchronized (r4) {
                    if (!r4.LIZLLL) {
                        Bitmap bitmap = r4.LIZIZ;
                        if (bitmap != null && (!bitmap.isRecycled())) {
                            bitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                        }
                        r4.LIZIZ = null;
                        r4.LIZLLL = true;
                        r4.LJFF = null;
                    }
                }
            }
        }
    }
}
