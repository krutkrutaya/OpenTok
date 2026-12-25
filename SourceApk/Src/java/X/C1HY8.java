package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1HY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HY8 {
    public static final String LJFF = String.valueOf(0xUk.MusicAppSceneType_PLAYABLE.getValue());
    public final String LIZ;
    public final C1HZ6 LIZIZ;
    public final Map<String, MusicModel> LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C1HY8(Context context, String str) {
        this.LIZ = "playable_music_".concat(c0.LJJJJJ(str) ? g4.a : str);
        this.LIZIZ = new C1HZ6(context, str);
        this.LIZJ = new LinkedHashMap();
        this.LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(567));
        this.LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(568));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r16, X.03z4<? super X.0n22> r17) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HY8.LIZ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r8, X.03z4<? super X.0n22> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1HY9
            if (r0 == 0) goto L6c
            r6 = r9
            X.1HY9 r6 = (X.C1HY9) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r3 = 3
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 == r0) goto L2c
            if (r1 == r2) goto L29
            if (r1 != r3) goto L72
            X.042g.LIZIZ(r5)
        L28:
            return r5
        L29:
            int r8 = r6.LL
            goto L53
        L2c:
            int r8 = r6.LL
            goto L41
        L2f:
            X.042g.LIZIZ(r5)
            X.1HZ6 r1 = r7.LIZIZ     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            r6.LL = r8     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            r6.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            r0 = 30
            java.lang.Object r5 = r1.LIZ(r8, r0, r6)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            if (r5 != r4) goto L44
            goto L7a
        L41:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
        L44:
            X.0n22 r5 = (X.0n22) r5     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            if (r5 != 0) goto L28
            r6.LL = r8     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            java.lang.Object r5 = r7.LIZJ(r8, r6)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            if (r5 != r4) goto L56
            goto L7b
        L53:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
        L56:
            X.0n22 r5 = (X.0n22) r5     // Catch: java.lang.Throwable -> L59 java.util.concurrent.CancellationException -> L7c
            return r5
        L59:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "PlayableMusicRepository"
            java.lang.String r0 = "Tangram For You request failed, fallback to legacy"
            X.06BL.LIZIZ(r1, r0, r2)
            r6.LLJJIJIL = r3
            java.lang.Object r5 = r7.LIZJ(r8, r6)
            if (r5 != r4) goto L28
            return r4
        L6c:
            X.1HY9 r6 = new X.1HY9
            r6.<init>(r7, r9)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7a:
            return r4
        L7b:
            return r4
        L7c:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HY8.LIZIZ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r45, X.03z4<? super X.0n22> r46) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HY8.LIZJ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r11, X.03z4<? super X.0n22> r12) {
        /*
            Method dump skipped, instructions count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HY8.LIZLLL(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super X.0n22> r16) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HY8.LJ(X.03z4):java.lang.Object");
    }
}
