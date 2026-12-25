package X;

import Y.ARunnableS7S1100000_17_I1;
import android.content.Context;
import android.os.Handler;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0ckr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203050ckr {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(499));

    public static final void LIZ(Context context, String str) {
        if (context == null) {
            return;
        }
        try {
            if (((Boolean) C203060cks.LIZ.getValue()).booleanValue()) {
                try {
                    030D.constructor-impl(Boolean.valueOf(00fM.LJJLJ((Handler) LIZ.getValue(), new ARunnableS7S1100000_17_I1(context, str, 8))));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
