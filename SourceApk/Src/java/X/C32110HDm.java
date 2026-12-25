package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;

/* renamed from: X.0HDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32110HDm {
    public static volatile boolean LIZ;

    public static boolean LIZ() {
        038C r4;
        C0GQT c0gqt;
        038C r42 = 03Dk.LJFF();
        if (r42 != null) {
            if (!TextUtils.equals(r42.getLocalClassName(), "com.ss.android.ugc.aweme.live.LivePlayActivity")) {
                04J8 r2 = null;
                if ((!(r42 instanceof C0GQT) || (c0gqt = (C0GQT) r42) == null || !c0gqt.LIZ()) && !TextUtils.equals(r42.getLocalClassName(), "com.ss.android.ugc.aweme.live.LiveBroadcastActivity") && !TextUtils.equals(r42.getLocalClassName(), "com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity")) {
                    if (!04Og.LIZ() ? !(!(r42 instanceof 038D) || (r4 = (038D) r42) == null || !r4.getEnableSAF()) : !(!(r42 instanceof 038D) || (r4 = r42) == null)) {
                        r2 = 04hI.LIZJ(r4);
                    }
                    if (r2 instanceof 0Jny) {
                        return true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static void LIZIZ(View... viewArr) {
        if (viewArr.length != 0) {
            for (View view : viewArr) {
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
        }
    }

    public static String LIZJ(Object obj) {
        try {
            return JsonParseUtils.LJ(obj);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                0IRX.LJIIIZ((InnerPushMessage) null, 0dnL.OBJECT_TO_JSON, th2.getMessage());
            }
            return null;
        }
    }
}
