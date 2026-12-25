package X;

/* renamed from: X.0qkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197430qkV<T> implements 03C7 {
    public final /* synthetic */ EnumC197270qkF LL;

    public C197430qkV(EnumC197270qkF enumC197270qkF) {
        this.LL = enumC197270qkF;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1 A[PHI: r2
  0x00b1: PHI (r2v4 java.lang.String) = (r2v2 java.lang.String), (r2v5 java.lang.String) binds: [B:37:0x00af, B:35:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "GoogleCubesService@1ca4.doRequestAndUpdateVideosInfo$1"
            X.02xm.LIZ(r6)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosResponse r8 = (com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosResponse) r8
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getVideosInfo() - Received: "
            r1.append(r0)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosData r0 = r8.data
            r1.append(r0)
            java.lang.String r4 = ", "
            r1.append(r4)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosError r0 = r8.error
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosError r0 = r8.error
            r2 = 0
            if (r0 == 0) goto Lbf
            java.lang.String r1 = r0.code
        L29:
            java.lang.String r0 = "ok"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r3 = ""
            if (r0 == 0) goto L80
            long r0 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r5 = X.C197440qkW.LIZ()
            java.lang.String r4 = "cubes_last_updated_ts"
            r5.storeLong(r4, r0)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosData r5 = r8.data
            r4 = 0
            if (r5 != 0) goto L59
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosError r0 = r8.error
            if (r0 == 0) goto L50
            java.lang.String r2 = r0.code
            java.lang.String r0 = r0.message
            if (r0 == 0) goto L50
            r3 = r0
        L50:
            X.0qkF r0 = r7.LL
            X.1E7p.LIZLLL(r2, r3, r4, r0)
        L55:
            X.02xm.LIZIZ(r6)
            return
        L59:
            android.content.Context r1 = X.030C.LIZ()
            X.1Pn4 r0 = new X.1Pn4
            r0.<init>(r5)
            X.1Pmm.LIZLLL(r1, r0)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosError r0 = r8.error
            if (r0 == 0) goto L70
            java.lang.String r2 = r0.code
            java.lang.String r0 = r0.message
            if (r0 == 0) goto L70
            r3 = r0
        L70:
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosData r0 = r8.data
            java.util.List<com.ss.android.ugc.aweme.cubes.api.VideosInfo> r0 = r0.videosInfo
            if (r0 == 0) goto L7a
            int r4 = r0.size()
        L7a:
            X.0qkF r0 = r7.LL
            X.1E7p.LIZLLL(r2, r3, r4, r0)
            goto L55
        L80:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getVideosInfo() fail("
            r1.append(r0)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosError r0 = r8.error
            if (r0 == 0) goto Lbd
            java.lang.String r0 = r0.code
        L8f:
            r1.append(r0)
            r1.append(r4)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosError r0 = r8.error
            if (r0 == 0) goto L9b
            java.lang.String r2 = r0.message
        L9b:
            r1.append(r2)
            r0 = 41
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosError r0 = r8.error
            if (r0 == 0) goto Lae
            java.lang.String r2 = r0.code
            if (r2 != 0) goto Lb1
        Lae:
            r2 = r3
            if (r0 == 0) goto Lb6
        Lb1:
            java.lang.String r0 = r0.message
            if (r0 == 0) goto Lb6
            r3 = r0
        Lb6:
            r1 = -1
            X.0qkF r0 = r7.LL
            X.1E7p.LIZLLL(r2, r3, r1, r0)
            goto L55
        Lbd:
            r0 = r2
            goto L8f
        Lbf:
            r1 = r2
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197430qkV.accept(java.lang.Object):void");
    }
}
