package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;

/* renamed from: X.0LjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94360LjD {
    public static final void LIZ(View view) {
        00fM.LJLLILLLL(0, view);
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 22);
    }

    public static final void LIZIZ(View view) {
        00fM.LJLLILLLL(0, view);
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 18);
    }

    public static final void LIZJ(View view) {
        00fM.LJLLILLLL(0, view);
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 22);
    }

    public static final void LIZLLL(View view, int i, int i2, int i3, int i4) {
        C97550LoM c97550LoM = C97550LoM.LIZ;
        view.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(48)));
        00fM.LJLLILLLL(0, view);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        05Ch.LJIIIZ(view, Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)))), Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ3), false, 16);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(26));
        c97550LoM.getClass();
        r1.LIZIZ = Integer.valueOf(C97550LoM.LJII);
        view.setBackground(r1.LIZ(view.getContext()));
    }

    public static void LJ(View view, IChatWallpaperAbility iChatWallpaperAbility) {
        if (iChatWallpaperAbility == null) {
            LIZLLL(view, 6, 8, 16, 8);
            return;
        }
        view.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(48)));
        00fM.LJLLILLLL(0, view);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
        05Ch.LJIIIZ(view, Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ3), false, 16);
        0Lzr.LIZIZ(view, iChatWallpaperAbility, EnumC98940Lqb.INPUT_BUBBLE, 04BV.LIZIZ(26), 0, 0);
    }
}
