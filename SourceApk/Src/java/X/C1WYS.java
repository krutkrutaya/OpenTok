package X;

import android.content.Context;
import com.bytedance.common.utility.Logger;

/* renamed from: X.1WYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYS {
    public final 03qP<C1WZL> LIZ = new 03qP<>();
    public final C1WYN LIZIZ;
    public final Context LIZJ;
    public boolean LIZLLL;

    public C1WYS(Context context) {
        Context contextM3 = 00fM.M3(context);
        this.LIZJ = contextM3;
        try {
            this.LIZIZ = new C1WYN(this, contextM3);
        } catch (Exception e) {
            Logger.throwException(e);
        }
    }
}
