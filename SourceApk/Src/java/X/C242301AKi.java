package X;

import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.1AKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242301AKi {
    public static Size LIZ(Context context) {
        int screenWidth = ((ScreenUtils.getScreenWidth(context) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(8))) / 2;
        return new Size(screenWidth, (screenWidth / 3) * 4);
    }
}
