package X;

import android.util.Log;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3184519dL {
    public static final C3184519dL LIZ = new C3184519dL();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(786));

    /* JADX WARN: Removed duplicated region for block: B:29:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt LIZIZ(com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt r26, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3184519dL.LIZIZ(com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt, java.lang.String):com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt");
    }

    public static CreativeInfo LIZJ(String str) {
        C18RA c18ra = C18RA.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartMovieMediaProcessor getCreativeInfo: extra=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LogLevel logLevel = LogLevel.LEVEL_INFO;
        c18ra.getClass();
        C18RA.LIZ(logLevel, strLIZIZ);
        try {
            04Ua.LIZ.getClass();
            return (CreativeInfo) 04Ua.LIZIZ(str, CreativeInfo.class);
        } catch (Exception e) {
            05xg.LJIIIIZZ(0Pvl.LIZIZ, "SmartMovieMediaProcessor", Log.getStackTraceString(e));
            C18RA c18ra2 = C18RA.LIZ;
            LogLevel logLevel2 = LogLevel.LEVEL_ERROR;
            c18ra2.getClass();
            C18RA.LIZ(logLevel2, "SmartMovieMediaProcessor Failed to parse creativeInfo from extra");
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt r9, java.lang.String r10, X.03z4 r11, boolean r12) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C3184619dM
            if (r0 == 0) goto L77
            r6 = r11
            X.19dM r6 = (X.C3184619dM) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L77
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            r3 = 0
            if (r0 == 0) goto L52
            if (r0 != r5) goto Lad
            X.042g.LIZIZ(r4)
        L23:
            X.0N3H r4 = (X.0N3H) r4
            boolean r0 = r4 instanceof X.0N3I
            if (r0 == 0) goto L7d
            X.18RA r2 = X.C18RA.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SmartMovieMediaProcessor Compression succeeded: "
            r1.append(r0)
            X.0N3I r4 = (X.0N3I) r4
            java.lang.String r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = ", fromCache="
            r1.append(r0)
            boolean r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            com.bytedance.ies.nle.editor_jni.LogLevel r0 = com.bytedance.ies.nle.editor_jni.LogLevel.LEVEL_INFO
            r2.getClass()
            X.C18RA.LIZ(r0, r1)
            return r3
        L52:
            X.042g.LIZIZ(r4)
            X.19d3 r0 = new X.19d3
            r0.<init>(r9, r10, r3, r12)
            kotlinx.coroutines.flow.b r1 = X.07jk.LJ(r0)
            X.03NK r0 = X.03M1.LIZJ
            X.03gM r2 = X.07jk.LJJI(r1, r0)
            X.19Iq r1 = new X.19Iq
            r1.<init>(r3)
            X.1Ccy r0 = new X.1Ccy
            r0.<init>(r2, r1)
            r6.LLJJIJIIJIL = r5
            java.lang.Object r4 = X.07jk.LJJIFFI(r0, r6)
            if (r4 != r7) goto L23
            return r7
        L77:
            X.19dM r6 = new X.19dM
            r6.<init>(r8, r11)
            goto L12
        L7d:
            boolean r0 = r4 instanceof X.0tl2
            if (r0 == 0) goto La2
            X.18RA r2 = X.C18RA.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SmartMovieMediaProcessor Compression failed: "
            r1.append(r0)
            X.0tl2 r4 = (X.0tl2) r4
            java.lang.String r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            com.bytedance.ies.nle.editor_jni.LogLevel r0 = com.bytedance.ies.nle.editor_jni.LogLevel.LEVEL_ERROR
            r2.getClass()
            X.C18RA.LIZ(r0, r1)
            java.lang.String r3 = r4.LIZ
            return r3
        La2:
            if (r4 != 0) goto La7
            java.lang.String r3 = "Compression failed: empty result"
            return r3
        La7:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3184519dL.LIZ(com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt, java.lang.String, X.03z4, boolean):java.lang.Object");
    }
}
