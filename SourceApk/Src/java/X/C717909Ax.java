package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URLDecoder;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.09Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C717909Ax implements C09AY {
    public static final C717909Ax LIZ = new C717909Ax();

    /* JADX WARN: Removed duplicated region for block: B:135:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.AnonymousClass0949 r14) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C717909Ax.LIZIZ(X.0949):void");
    }

    @Override // X.C09AY
    public final void LIZ(C09B0 c09b0) {
        List<String> list;
        String str;
        Object c030f;
        int i = C09B3.LIZ[c09b0.LIZ.ordinal()];
        if (i == 1) {
            LIZIZ(c09b0.LIZIZ);
            return;
        }
        if (i == 2) {
            if (C520208Ww.LIZIZ(c09b0.LIZIZ.LIZ.LIZ.LIZ) == null) {
                LIZIZ(c09b0.LIZIZ);
            }
            AnonymousClass0949 anonymousClass0949 = c09b0.LIZIZ;
            C092V c092v = anonymousClass0949.LIZ;
            C08TI c08ti = c092v.LIZ.LIZ;
            if (c08ti.LIZ == 400203 && Intrinsics.LJI(c08ti.LIZIZ, "after")) {
                Map<String, List<String>> mapLJIIJ = anonymousClass0949.LJIIJ();
                if (mapLJIIJ == null || (list = mapLJIIJ.get("x-tt-net-final-url")) == null || (str = (String) C03SI.LJJLIIIIJ(list)) == null || !(true ^ c0.LJJJJJ(str))) {
                    return;
                }
                LIZ.getClass();
                try {
                    c030f = UriProtector.parse(URLDecoder.decode(str, "UTF-8"));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Uri uri = (Uri) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                if (uri != null) {
                    c092v.LJIJJ = uri;
                }
            }
        }
    }
}
