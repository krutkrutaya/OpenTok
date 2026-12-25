package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;

/* renamed from: X.10hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2537410hf {
    public static int LIZ(int i, Context context) throws Resources.NotFoundException {
        int iLIZJ;
        try {
            iLIZJ = context.getResources().getDimensionPixelSize(2131298108);
        } catch (Resources.NotFoundException unused) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(80));
        }
        return (i * iLIZJ) + TakoMusicListAssem.LLJLLIL;
    }
}
