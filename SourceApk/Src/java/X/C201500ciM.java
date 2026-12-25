package X;

import android.util.LruCache;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0ciM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201500ciM {
    public static final C201500ciM LIZ = new C201500ciM();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(83));
    public static final Object LIZJ = new Object();
    public static final LruCache<String, Effect> LIZLLL = new LruCache<>(64);
    public static final ConcurrentHashMap<String, C201490ciL> LJ = new ConcurrentHashMap<>();

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0210  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.String> r25, java.lang.String r26, long r27, boolean r29, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.Boolean> r30, X.038Y<? super java.util.ArrayList<java.lang.String>, ? super java.lang.String, ? super com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener, kotlin.Unit> r31, X.03z4<? super java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>> r32) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201500ciM.LIZIZ(java.util.List, java.lang.String, long, boolean, kotlin.jvm.functions.Function1, X.038Y, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r7, java.lang.String r8, X.03z4<? super com.ss.android.ugc.effectmanager.effect.model.Effect> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C201530ciP
            if (r0 == 0) goto L23
            r4 = r9
            X.0ciP r4 = (X.C201530ciP) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L29
            java.lang.Object r8 = r4.LL
            goto L6c
        L23:
            X.0ciP r4 = new X.0ciP
            r4.<init>(r6, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.02zH<X.0cTc> r0 = X.C194520cTc.LJFF     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            X.0cTc r0 = (X.C194520cTc) r0     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r0.LIZLLL(r7, r8)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            if (r1 != 0) goto L7f
            X.1UIJ r0 = X.C1UIK.LJJII     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            r0.getClass()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            X.02zH<X.1UIK> r0 = X.C1UIK.LJJIII     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            X.1UIK r0 = (X.C1UIK) r0     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r0.LJFF(r7, r8)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            if (r1 != 0) goto L7f
            com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore r1 = X.C194500cTa.LIZLLL()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            if (r1 == 0) goto L7e
            java.lang.String r0 = "TT"
            java.lang.String r0 = X.C194580cTi.LIZJ(r7, r8, r0)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            r4.LL = r8     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            r4.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            java.lang.Object r1 = r1.LJ(r0, r4)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            if (r1 != r5) goto L6f
            return r5
        L6c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
        L6f:
            com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry r1 = (com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry) r1     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            if (r1 == 0) goto L7e
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.Effect> r0 = r1.effects     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            if (r0 == 0) goto L7e
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> La2
            goto L7f
        L7e:
            r1 = r3
        L7f:
            if (r1 == 0) goto La1
            java.lang.String r0 = r1.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L9f
            java.lang.String r0 = r1.getUnzipPath()
            if (r0 == 0) goto L9d
            int r0 = r0.length()
            if (r0 == 0) goto L9d
            r0 = 0
        L98:
            if (r0 != 0) goto L9f
        L9a:
            if (r2 == 0) goto La1
            return r1
        L9d:
            r0 = 1
            goto L98
        L9f:
            r2 = 0
            goto L9a
        La1:
            return r3
        La2:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201500ciM.LIZLLL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:12:0x003e, B:20:0x0074], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00c6 -> B:11:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r14, java.util.List r15, X.03z4 r16, kotlin.jvm.functions.Function1 r17) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201500ciM.LJ(java.lang.String, java.util.List, X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
