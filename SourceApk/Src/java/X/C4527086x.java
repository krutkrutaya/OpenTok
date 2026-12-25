package X;

import android.content.Context;
import com.bytedance.keva.Keva;

/* renamed from: X.086x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4527086x {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static final Object LIZJ = new Object();

    public static final void LIZ(Context context) {
        if (LIZIZ || context == null) {
            return;
        }
        synchronized (LIZJ) {
            if (!LIZIZ) {
                String strLIZ = C039I.LIZ(context);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keva_new_user_repo_");
                sbLIZ.append(strLIZ);
                Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
                LIZ = repo.getBoolean("is_new_user", true) && C038T.LIZ().LJIJJLI;
                LIZIZ = true;
                repo.storeBoolean("is_new_user", false);
            }
        }
    }
}
