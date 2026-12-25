package X;

import android.net.Uri;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchResultPictureSrExperiment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZ9 {
    public static void LIZ(Uri uri, ImageUrlModel imageUrlModel, SmartImageView smartImageView, TuxIconDrawable tuxIconDrawable, int i, int i2, String str, int i3, Aweme aweme, Integer num, C245481AWo c245481AWo, C261221Axw c261221Axw, String str2, 0mFV r34, int i4) {
        0961 r0;
        0mFV r20 = r34;
        String str3 = str2;
        C261221Axw c261221Axw2 = c261221Axw;
        C245481AWo c245481AWo2 = c245481AWo;
        Integer num2 = num;
        Aweme aweme2 = aweme;
        int i5 = i3;
        String str4 = str;
        int i6 = i2;
        int i7 = i;
        TuxIconDrawable tuxIconDrawable2 = tuxIconDrawable;
        SmartImageView smartImageView2 = smartImageView;
        if ((i4 & 1) != 0) {
            uri = null;
        }
        if ((i4 & 2) != 0) {
            imageUrlModel = null;
        }
        if ((i4 & 4) != 0) {
            smartImageView2 = null;
        }
        if ((i4 & 8) != 0) {
            tuxIconDrawable2 = null;
        }
        if ((i4 & 16) != 0) {
            i7 = 0;
        }
        if ((i4 & 32) != 0) {
            i6 = 0;
        }
        if ((i4 & 64) != 0) {
            str4 = "";
        }
        if ((i4 & 128) != 0) {
            i5 = 0;
        }
        if ((i4 & 256) != 0) {
            aweme2 = null;
        }
        if ((i4 & 512) != 0) {
            num2 = 0;
        }
        boolean z = (i4 & 1024) != 0;
        if ((i4 & 4096) != 0) {
            c245481AWo2 = null;
        }
        if ((i4 & 8192) != 0) {
            c261221Axw2 = null;
        }
        if ((i4 & 16384) != 0) {
            str3 = null;
        }
        if ((i4 & 65536) != 0) {
            r20 = null;
        }
        if (smartImageView2 != null) {
            if (uri != null) {
                r0 = 09SS.LJFF(uri);
                r0.LJJIFFI(smartImageView2);
            } else {
                if (imageUrlModel == null) {
                    return;
                }
                r0 = 09SS.LJII(imageUrlModel);
                r0.LJJIFFI(smartImageView2);
            }
            if (str3 != null) {
                r0.LIZLLL(str3);
            }
            if (i7 != 0 && i6 != 0) {
                r0.LJIIIIZZ = i7;
                r0.LJIIIZ = i6;
            }
            if (tuxIconDrawable2 != null) {
                r0.LJJI(tuxIconDrawable2);
            }
            r0.LJJJIL = new 0RW1(i5, aweme2, num2, str4, false, SearchResultPictureSrExperiment.LIZIZ(), 2, c261221Axw2, (Function1) null, false, r20, (C87640oVr) null, 2560);
            if (z) {
                if (c245481AWo2 != null) {
                    r0.LJIIL(c245481AWo2);
                    return;
                } else {
                    r0.LJIIJJI();
                    return;
                }
            }
            if (c245481AWo2 != null) {
                r0.LJIIJ(c245481AWo2);
            } else {
                00fM.c3(r0);
            }
        }
    }
}
