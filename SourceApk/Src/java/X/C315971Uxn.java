package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Uxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315971Uxn {
    public static C315791UxV LIZ(C315921Uxi c315921Uxi, 1Mey r11, String str) {
        Activity activityLJII;
        C316151Uy5 c316151Uy5LJJIJIIJI;
        Aweme aweme = c315921Uxi.LL;
        if (aweme == null || (activityLJII = 0KZR.LJII(c315921Uxi.LLJJJ)) == null) {
            return null;
        }
        0OzE r5 = 06DR.LIZIZ.LJJZ(activityLJII, aweme, str, "long_press", c315921Uxi.LLJJIJI, "long_press");
        if (r5 == null || (c316151Uy5LJJIJIIJI = 06DR.LIZIZ.LJJIJIIJI(str, r5, activityLJII)) == null) {
            return null;
        }
        return new C315791UxV(new C315671UxJ(c316151Uy5LJJIJIIJI.LIZ, c316151Uy5LJJIJIIJI.LIZIZ, c316151Uy5LJJIJIIJI.LIZJ, 8), new 0nB2(c315921Uxi, r5, r11), true);
    }
}
