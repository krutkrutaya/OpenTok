package X;

import android.content.Context;
import java.util.ArrayList;

/* renamed from: X.00v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C225700v7 {
    public static volatile C225700v7 LIZ;
    public static String LIZIZ;

    public C225700v7() {
        new ArrayList();
    }

    public static String LIZ(Context context) {
        if (LIZIZ == null) {
            C751302xh c751302xh = new C751302xh(C128000fM.s2(context, null), "mmt");
            if (!c751302xh.exists()) {
                c751302xh.mkdir();
            }
            LIZIZ = c751302xh.getAbsolutePath();
        }
        return LIZIZ;
    }

    public static void LIZIZ() {
        if (LIZ == null) {
            synchronized (C225700v7.class) {
                LIZ = new C225700v7();
            }
        }
    }
}
