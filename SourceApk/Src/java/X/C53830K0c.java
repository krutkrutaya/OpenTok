package X;

import kotlin.text.c0;

/* renamed from: X.0K0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53830K0c {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8 A[PHI: r1
  0x00c8: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v11 java.lang.String) binds: [B:39:0x00c4, B:8:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.media.AudioManager.OnAudioFocusChangeListener r6) {
        /*
            if (r6 != 0) goto L5
            java.lang.String r0 = "refer_null_listener"
            return r0
        L5:
            X.03if r0 = X.03if.LIZ
            r0.getClass()
            java.lang.Class r6 = r6.getClass()
            java.lang.String r4 = r6.getName()
            java.lang.String r1 = "$$"
            r0 = 6
            r2 = 0
            int r0 = kotlin.text.c0.LJJJJI(r4, r1, r2, r2, r0)
            r5 = 0
            r3 = 46
            if (r0 <= 0) goto L9b
            java.lang.String r0 = r4.substring(r2, r0)
            java.lang.String r1 = kotlin.text.c0.LJL(r3, r0, r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto Lc8
        L2d:
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L95
            java.lang.Thread r0 = X.00fM.t3()
            java.lang.StackTraceElement[] r0 = com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy.getStackTrace(r0)
            kotlin.sequences.Sequence r3 = X.03BU.LJIIZILJ(r0)
            X.0Vvc r1 = new X.0Vvc
            r1.<init>()
            X.05nx r0 = new X.05nx
            r0.<init>(r3, r1)
            X.06MH r4 = new X.06MH
            r4.<init>(r0)
        L56:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r3 = r4.next()
            r1 = r3
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L56
            java.lang.String r0 = "java."
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != 0) goto L56
            java.lang.String r0 = "android."
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != 0) goto L56
            java.lang.String r0 = "dalvik."
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != 0) goto L56
            java.lang.String r0 = "com.ss.android.ugc.aweme.player.sdk.audio.focus.observe."
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r2)
            if (r0 != 0) goto L56
        L8b:
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L95
            java.lang.String r1 = LIZIZ(r3)
            if (r1 != 0) goto L98
        L95:
            java.lang.String r1 = "unknown_refer"
        L98:
            return r1
        L99:
            r3 = r5
            goto L8b
        L9b:
            java.lang.Class r0 = r6.getEnclosingClass()
            if (r0 != 0) goto Lb0
            java.lang.String r1 = r6.getSimpleName()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb2
            if (r1 == 0) goto Lb2
            return r1
        Lb0:
            r6 = r0
            goto L9b
        Lb2:
            java.lang.String r0 = r6.getName()
            java.lang.String r1 = kotlin.text.c0.LJL(r3, r0, r0)
            r0 = 36
            java.lang.String r1 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto Lc8
            goto L2d
        Lc8:
            if (r1 != 0) goto L98
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53830K0c.LIZ(android.media.AudioManager$OnAudioFocusChangeListener):java.lang.String");
    }

    public static String LIZIZ(String str) {
        int iLJJJJI = c0.LJJJJI(str, "$$", 0, false, 6);
        if (iLJJJJI > 0) {
            str = str.substring(0, iLJJJJI);
        }
        String strLJL = c0.LJL('.', str, str);
        String strLJLIIIL = c0.LJLIIIL('$', strLJL, strLJL);
        if (c0.LJJJJJ(strLJLIIIL)) {
            return null;
        }
        return strLJLIIIL;
    }
}
