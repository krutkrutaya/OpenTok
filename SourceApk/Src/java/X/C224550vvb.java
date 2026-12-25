package X;

import android.app.Activity;
import android.view.View;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224550vvb {
    public static final C224550vvb LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static long LIZLLL;
    public static final 03SV LJ;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C224550vvb.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C224550vvb c224550vvb = new C224550vvb();
        LIZIZ = c224550vvb;
        C10170Du7 c10170Du7 = c224550vvb.LIZ;
        if (c10170Du7 == null) {
            synchronized (c224550vvb) {
                c10170Du7 = c224550vvb.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c224550vvb.LIZ = c10170Du7;
                }
            }
        }
        LJ = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
    }

    public static void LIZ(Activity activity, EnumC224600vvg enumC224600vvg, String str, C224390vvL c224390vvL, C224560vvc c224560vvc, boolean z) {
        C224510vvX.LIZ.getClass();
        C224510vvX.LIZLLL("start to open panel", enumC224600vvg, str, c224560vvc);
        View currentFocus = activity.getCurrentFocus();
        if (currentFocus == null) {
            currentFocus = activity.getWindow().getDecorView();
        }
        C273431BcX.LIZ(currentFocus);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - LIZLLL;
        if (1 <= j && j < 751) {
            C224510vvX.LIZLLL("block by click too fast", enumC224600vvg, str, c224560vvc);
        } else {
            LIZLLL = jCurrentTimeMillis;
            040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C224520vvY(enumC224600vvg, str, c224390vvL, c224560vvc, activity, z, null), 3);
        }
    }
}
