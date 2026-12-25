package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;

/* renamed from: X.0vVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210030vVr {
    public static final C210030vVr LIZ = new C210030vVr();

    public static final boolean LIZ(Context context, String str) {
        09ub proxy;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            IAwemeImManager.LIZ.getClass();
            IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
            if (iAwemeImManagerLIZ != null && (proxy = iAwemeImManagerLIZ.getProxy()) != null) {
                proxy.LIZ(context, str, true);
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
