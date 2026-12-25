package X;

import android.content.Context;
import com.ss.android.account.TTAccountInit;

/* renamed from: X.03sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C210403sH {
    public static volatile C210403sH LIZIZ;
    public final Context LIZ;

    public C210403sH(Context context) {
        if (TTAccountInit.LIZIZ == null) {
            this.LIZ = 00fM.M3(context);
        } else {
            this.LIZ = C165503l2.LIZ();
        }
    }

    public static C210403sH LIZIZ() {
        TTAccountInit.LIZ();
        Context contextLIZ = C165503l2.LIZ();
        if (LIZIZ == null) {
            synchronized (C210403sH.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C210403sH(contextLIZ);
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZ(String str, 0Eb6 r5) {
        Context context = this.LIZ;
        C08DI c08di = new C08DI();
        c08di.LIZLLL("scene", str);
        c08di.LIZ = 0FK7.LIZ("/passport/account/info/v2/");
        new 0Ecy(context, c08di.LIZJ(), r5).LJIIIZ();
    }
}
