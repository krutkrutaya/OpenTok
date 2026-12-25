package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.FileInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.VEUtilsCombinedStrategy$extractFromImage$2", f = "VEUtilsCombinedStrategy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19de, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3186419de extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C3186319dd LLJJIJI;
    public final /* synthetic */ C3185419dU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3186419de(String str, C3186319dd c3186319dd, C3185419dU c3185419dU, 03z4<? super C3186419de> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = c3186319dd;
        this.LLJJIJIIJIL = c3185419dU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3186419de(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VEUtilsCombinedStrategy@6950.extractFromImage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZJ = null;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i = 1;
            options.inJustDecodeBounds = true;
            FileInputStream fileInputStreamLJJIFFI = 04Nt.LJJIFFI(0, this.LL);
            try {
                BitmapFactory.decodeStream(fileInputStreamLJJIFFI, null, options);
                056Q.LIZ(fileInputStreamLJJIFFI, (Throwable) null);
                options.inJustDecodeBounds = false;
                C3186319dd c3186319dd = this.LLJJIJI;
                C3185419dU c3185419dU = this.LLJJIJIIJIL;
                int i2 = c3185419dU.LJFF;
                int i3 = c3185419dU.LJI;
                c3186319dd.getClass();
                int i4 = options.outWidth;
                int i5 = options.outHeight;
                if (i2 > 0 && i3 > 0) {
                    while (true) {
                        if (i4 / i <= i2 && i5 / i <= i3) {
                            break;
                        }
                        i *= 2;
                    }
                }
                options.inSampleSize = i;
                fileInputStreamLJJIFFI = 04Nt.LJJIFFI(0, this.LL);
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStreamLJJIFFI, null, options);
                    056Q.LIZ(fileInputStreamLJJIFFI, (Throwable) null);
                    if (bitmapDecodeStream != null) {
                        bitmapLIZJ = C3186319dd.LIZJ(bitmapDecodeStream, this.LLJJIJIIJIL);
                    }
                } finally {
                }
            } finally {
                try {
                    throw th;
                } finally {
                }
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("VEUtilsCombinedStrategy@6950.extractFromImage$2");
        return bitmapLIZJ;
    }
}
