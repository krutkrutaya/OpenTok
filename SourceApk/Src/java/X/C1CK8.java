package X;

import android.content.Context;

/* renamed from: X.1cK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cK8 {
    public static final Integer LIZ(Context context, String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            02zH r0 = 0B1e.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tux://color?from=comment_top_bar&token=");
            sbLIZ.append(str);
            return 0B1e.LJ(context, 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZIZ(java.lang.String r2) {
        /*
            Method dump skipped, instructions count: 644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1cK8.LIZIZ(java.lang.String):int");
    }
}
