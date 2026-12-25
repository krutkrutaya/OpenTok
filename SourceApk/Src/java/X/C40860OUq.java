package X;

import android.content.Context;

/* renamed from: X.0OUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40860OUq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str) {
        if (context == null) {
            C06Q7.LJ(str, "context == null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("context != null,class:");
        sbLIZ.append(context.getClass());
        C06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
    }
}
