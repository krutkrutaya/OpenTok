package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1MZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1MY9 c1my9, 0583 r7) {
        Aweme aweme = c1my9.LIZ;
        if (aweme.getAwemeType() == 150) {
            0Bkb.LIZIZ.LJIIIIZZ();
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c1my9.LIZLLL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C1MZK(c1my9, aweme, r7, null), 2);
    }
}
