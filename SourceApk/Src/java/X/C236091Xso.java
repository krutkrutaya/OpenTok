package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Xso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236091Xso {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(427));

    public static final C235901Xrv LIZ() {
        String string = ((Keva) LIZ.getValue()).getString("upload_param_key", "");
        if (string == null || string.length() == 0) {
            return null;
        }
        return (C235901Xrv) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), string, C235901Xrv.class);
    }

    public static final void LIZIZ(C235901Xrv c235901Xrv) {
        ((Keva) LIZ.getValue()).storeString("upload_param_key", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), c235901Xrv));
    }
}
