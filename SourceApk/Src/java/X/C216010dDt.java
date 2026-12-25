package X;

import java.io.File;

/* renamed from: X.0dDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216010dDt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(File file, 02xh r4) {
        if (file.isDirectory()) {
            08OQ.LJIILL(file, r4, true, (0q36) null, 4);
            return;
        }
        File parentFile = r4.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        08OQ.LJIILLIIL(file, r4, true, 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0Xwr r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.Integer r14, java.lang.String r15, java.lang.String r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216010dDt.LIZIZ(X.0Xwr, java.lang.String, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, java.lang.String):void");
    }
}
