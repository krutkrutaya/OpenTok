package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import kotlin.jvm.internal.AwS146S0110000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272631ZSo {
    public static final C272631ZSo LIZ = new C272631ZSo();

    public static void LIZ(Context context, String str, Integer num, 0Ocz r6, boolean z) {
        C1507712Vv c1507712Vv = new C1507712Vv(context);
        c1507712Vv.LIZIZ(str);
        c1507712Vv.LJII = false;
        if (num == null || num.intValue() != 0) {
            0cz3.LIZ(c1507712Vv, new AwS564S0100000_43_I1(z, r6, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
        } else {
            0cz3.LIZ(c1507712Vv, new AwS146S0110000_43_I1(z, r6, 6));
        }
        04Ai r1 = new 04Ai(c1507712Vv);
        01Ds.LIZIZ(r1, "share_download_dynamic_popup");
        r1.LIZLLL();
    }
}
