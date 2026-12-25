package X;

import com.bytedance.android.livesdk.like.LikeHelper;

/* renamed from: X.175w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C20616175w implements 03C7 {
    public final /* synthetic */ LikeHelper LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ C20616175w(LikeHelper likeHelper, int i, long j, int i2) {
        this.LL = likeHelper;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r16) {
        /*
            r15 = this;
            r6 = r16
            com.bytedance.android.livesdk.like.LikeHelper r2 = r15.LL
            int r8 = r15.LLJJIJI
            long r11 = r15.LLJJIJIIJIL
            int r14 = r15.LLJJIJIL
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            int r0 = com.bytedance.android.livesdk.like.LikeHelper.LLLLLLIL
            r2.getClass()
            java.lang.String r5 = "LikeHelper@13b2.sendLike$2L"
            X.02xm.LIZ(r5)
            if (r6 == 0) goto L66
            boolean r0 = r6 instanceof X.0Eyp
            if (r0 == 0) goto L66
            r4 = r6
            X.0Eyp r4 = (X.0Eyp) r4
            int r1 = r4.getErrorCode()
            r0 = 4021042(0x3d5b32, float:5.63468E-39)
            if (r1 != r0) goto L66
            java.lang.String r0 = r4.getPrompt()
            r2.LLLLLIL = r0
            if (r0 == 0) goto L44
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L44
            android.os.Handler r3 = X.07zL.LIZ()
            Y.ARunnableS79S0100000_30_I1 r1 = new Y.ARunnableS79S0100000_30_I1
            r0 = 260(0x104, float:3.64E-43)
            r1.<init>(r2, r0)
            X.00fM.LJJLJ(r3, r1)
        L44:
            java.lang.String r0 = r4.getExtra()
            boolean r0 = X.03T3.LJ(r0)
            if (r0 != 0) goto L75
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L75
            java.lang.String r0 = r4.getExtra()     // Catch: org.json.JSONException -> L75
            r1.<init>(r0)     // Catch: org.json.JSONException -> L75
            java.lang.String r0 = "like_blocked_until_ms"
            java.lang.Object r0 = r1.get(r0)     // Catch: org.json.JSONException -> L75
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: org.json.JSONException -> L75
            long r0 = r0.longValue()     // Catch: org.json.JSONException -> L75
            r2.LLLLL = r0     // Catch: org.json.JSONException -> L75
            goto L75
        L66:
            X.02LM r0 = r2.LLJJIJI
            if (r0 == 0) goto L90
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L90
            X.02LM r0 = r2.LLJJIJI
            X.0gjA.LIZJ(r0, r6)
        L75:
            boolean r0 = r6 instanceof java.lang.Exception
            if (r0 == 0) goto L8c
            java.lang.Exception r6 = (java.lang.Exception) r6
            java.lang.String r7 = "tap"
            com.bytedance.android.livesdkapi.depend.model.live.Room r9 = r2.LLJJIJIIJIL
            long r0 = r9.getOwnerUserId()
            java.lang.String r10 = java.lang.String.valueOf(r0)
            int r13 = X.0SDs.LIZ
            com.bytedance.android.livesdk.like.LikeHelper.LJJIJIIJIL(r6, r7, r8, r9, r10, r11, r13, r14)
        L8c:
            X.02xm.LIZIZ(r5)
            return
        L90:
            android.content.Context r0 = X.050n.LJII()
            X.0gjA.LIZJ(r0, r6)
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20616175w.accept(java.lang.Object):void");
    }
}
