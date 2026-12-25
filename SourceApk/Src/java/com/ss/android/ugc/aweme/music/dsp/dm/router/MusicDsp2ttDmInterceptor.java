package com.ss.android.ugc.aweme.music.dsp.dm.router;

import X.11vQ;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MusicDsp2ttDmInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String host;
        Uri uri;
        String path;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str = "";
        if (routeIntent == null || (uri2 = routeIntent.getUri()) == null || (host = uri2.getHost()) == null) {
            host = "";
        }
        sbLIZ.append(host);
        if (routeIntent != null && (uri = routeIntent.getUri()) != null && (path = uri.getPath()) != null) {
            str = path;
        }
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, "music/dsp2tt/bottom_sheet") || Intrinsics.LJI(strLIZIZ, "music/dsp2tt/audio_player");
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0200, code lost:
    
        if (r2 != null) goto L136;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d A[PHI: r12
  0x009d: PHI (r12v12 java.lang.String) = (r12v0 java.lang.String), (r12v13 java.lang.String) binds: [B:45:0x009b, B:43:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a6 A[PHI: r12
  0x00a6: PHI (r12v11 java.lang.String) = (r12v0 java.lang.String), (r12v12 java.lang.String) binds: [B:45:0x009b, B:47:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00aa A[PHI: r12 r13
  0x00aa: PHI (r12v1 java.lang.String) = (r12v11 java.lang.String), (r12v12 java.lang.String) binds: [B:49:0x00a8, B:47:0x00a4] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r13v0 java.lang.String) = (r13v10 java.lang.String), (r13v11 java.lang.String) binds: [B:49:0x00a8, B:47:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b3 A[PHI: r12 r13
  0x00b3: PHI (r12v10 java.lang.String) = (r12v1 java.lang.String), (r12v11 java.lang.String) binds: [B:51:0x00b1, B:49:0x00a8] A[DONT_GENERATE, DONT_INLINE]
  0x00b3: PHI (r13v9 java.lang.String) = (r13v0 java.lang.String), (r13v10 java.lang.String) binds: [B:51:0x00b1, B:49:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b7 A[PHI: r12 r13 r14
  0x00b7: PHI (r12v9 java.lang.String) = (r12v1 java.lang.String), (r12v10 java.lang.String) binds: [B:51:0x00b1, B:53:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x00b7: PHI (r13v8 java.lang.String) = (r13v0 java.lang.String), (r13v9 java.lang.String) binds: [B:51:0x00b1, B:53:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x00b7: PHI (r14v8 java.lang.String) = (r14v0 java.lang.String), (r14v9 java.lang.String) binds: [B:51:0x00b1, B:53:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf A[PHI: r12 r13 r14
  0x00bf: PHI (r12v2 java.lang.String) = (r12v9 java.lang.String), (r12v10 java.lang.String) binds: [B:55:0x00bd, B:53:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x00bf: PHI (r13v1 java.lang.String) = (r13v8 java.lang.String), (r13v9 java.lang.String) binds: [B:55:0x00bd, B:53:0x00b5] A[DONT_GENERATE, DONT_INLINE]
  0x00bf: PHI (r14v1 java.lang.String) = (r14v8 java.lang.String), (r14v9 java.lang.String) binds: [B:55:0x00bd, B:53:0x00b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c3 A[PHI: r12 r13 r14 r15
  0x00c3: PHI (r12v8 java.lang.String) = (r12v2 java.lang.String), (r12v9 java.lang.String) binds: [B:57:0x00c1, B:55:0x00bd] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r13v7 java.lang.String) = (r13v1 java.lang.String), (r13v8 java.lang.String) binds: [B:57:0x00c1, B:55:0x00bd] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r14v7 java.lang.String) = (r14v1 java.lang.String), (r14v8 java.lang.String) binds: [B:57:0x00c1, B:55:0x00bd] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r15v6 java.lang.String) = (r15v0 java.lang.String), (r15v7 java.lang.String) binds: [B:57:0x00c1, B:55:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cb A[PHI: r12 r13 r14 r15
  0x00cb: PHI (r12v7 java.lang.String) = (r12v2 java.lang.String), (r12v8 java.lang.String) binds: [B:57:0x00c1, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00cb: PHI (r13v6 java.lang.String) = (r13v1 java.lang.String), (r13v7 java.lang.String) binds: [B:57:0x00c1, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00cb: PHI (r14v6 java.lang.String) = (r14v1 java.lang.String), (r14v7 java.lang.String) binds: [B:57:0x00c1, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00cb: PHI (r15v5 java.lang.String) = (r15v0 java.lang.String), (r15v6 java.lang.String) binds: [B:57:0x00c1, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cf A[PHI: r12 r13 r14 r15 r16
  0x00cf: PHI (r12v3 java.lang.String) = (r12v7 java.lang.String), (r12v8 java.lang.String) binds: [B:61:0x00cd, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00cf: PHI (r13v2 java.lang.String) = (r13v6 java.lang.String), (r13v7 java.lang.String) binds: [B:61:0x00cd, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00cf: PHI (r14v2 java.lang.String) = (r14v6 java.lang.String), (r14v7 java.lang.String) binds: [B:61:0x00cd, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00cf: PHI (r15v1 java.lang.String) = (r15v5 java.lang.String), (r15v6 java.lang.String) binds: [B:61:0x00cd, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]
  0x00cf: PHI (r16v0 java.lang.String) = (r16v4 java.lang.String), (r16v5 java.lang.String) binds: [B:61:0x00cd, B:59:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d7 A[PHI: r12 r13 r14 r15 r16
  0x00d7: PHI (r12v6 java.lang.String) = (r12v3 java.lang.String), (r12v7 java.lang.String) binds: [B:63:0x00d5, B:61:0x00cd] A[DONT_GENERATE, DONT_INLINE]
  0x00d7: PHI (r13v5 java.lang.String) = (r13v2 java.lang.String), (r13v6 java.lang.String) binds: [B:63:0x00d5, B:61:0x00cd] A[DONT_GENERATE, DONT_INLINE]
  0x00d7: PHI (r14v5 java.lang.String) = (r14v2 java.lang.String), (r14v6 java.lang.String) binds: [B:63:0x00d5, B:61:0x00cd] A[DONT_GENERATE, DONT_INLINE]
  0x00d7: PHI (r15v4 java.lang.String) = (r15v1 java.lang.String), (r15v5 java.lang.String) binds: [B:63:0x00d5, B:61:0x00cd] A[DONT_GENERATE, DONT_INLINE]
  0x00d7: PHI (r16v3 java.lang.String) = (r16v0 java.lang.String), (r16v4 java.lang.String) binds: [B:63:0x00d5, B:61:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00db A[PHI: r12 r13 r14 r15 r16 r17
  0x00db: PHI (r12v5 java.lang.String) = (r12v3 java.lang.String), (r12v6 java.lang.String) binds: [B:63:0x00d5, B:65:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r13v4 java.lang.String) = (r13v2 java.lang.String), (r13v5 java.lang.String) binds: [B:63:0x00d5, B:65:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r14v4 java.lang.String) = (r14v2 java.lang.String), (r14v5 java.lang.String) binds: [B:63:0x00d5, B:65:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r15v3 java.lang.String) = (r15v1 java.lang.String), (r15v4 java.lang.String) binds: [B:63:0x00d5, B:65:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r16v2 java.lang.String) = (r16v0 java.lang.String), (r16v3 java.lang.String) binds: [B:63:0x00d5, B:65:0x00d9] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r17v2 java.lang.String) = (r17v0 java.lang.String), (r17v3 java.lang.String) binds: [B:63:0x00d5, B:65:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r20, com.bytedance.router.RouteIntent r21) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.dsp.dm.router.MusicDsp2ttDmInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
