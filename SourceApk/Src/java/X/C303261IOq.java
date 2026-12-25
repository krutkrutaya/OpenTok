package X;

/* renamed from: X.1IOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303261IOq {
    public static final C303261IOq LIZ = new C303261IOq();

    public static void LJ(String str, String str2, Throwable th, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("avatar_thought step=");
        sbLIZ.append(str);
        sbLIZ.append(" result=failed taskId=");
        sbLIZ.append(str2);
        sbLIZ.append(" errorMessage=");
        sbLIZ.append(th.getMessage());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (z) {
            0Avj.LIZ.getClass();
            0Avj.LJIIL("StoryThoughtAvatarRepo", strLIZIZ, th);
        } else {
            0Avj.LIZ.getClass();
            0Avj.LIZLLL("StoryThoughtAvatarRepo", strLIZIZ, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r8, X.03z4<? super com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtCancelResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1IP1
            if (r0 == 0) goto L24
            r5 = r9
            X.1IP1 r5 = (X.C1IP1) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 != r4) goto L2a
            java.lang.Object r8 = r5.LL
            java.util.List r8 = (java.util.List) r8
            goto L74
        L24:
            X.1IP1 r5 = new X.1IP1
            r5.<init>(r7, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r8.iterator()
        L44:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtTask r0 = new com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtTask
            r0.<init>(r1)
            r3.add(r0)
            goto L44
        L59:
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtCancelRequest r1 = new com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtCancelRequest
            r1.<init>(r3)
            X.10NL r0 = X.10aw.LIZ     // Catch: java.lang.Exception -> L7a
            r0.getClass()     // Catch: java.lang.Exception -> L7a
            X.10aw r0 = X.10NL.LIZ()     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L86
            r5.LL = r8     // Catch: java.lang.Exception -> L7a
            r5.LLJJIJIL = r4     // Catch: java.lang.Exception -> L7a
            java.lang.Object r1 = r0.LJ(r1, r5)     // Catch: java.lang.Exception -> L7a
            if (r1 != r6) goto L77
            return r6
        L74:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7a
        L77:
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtCancelResponse r1 = (com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtCancelResponse) r1     // Catch: java.lang.Exception -> L7a
            return r1
        L7a:
            r2 = move-exception
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r8)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "cancel"
            LJ(r0, r1, r2, r4)
        L86:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303261IOq.LIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtGenerateResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1IP4
            if (r0 == 0) goto L20
            r5 = r8
            X.1IP4 r5 = (X.C1IP4) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L51
        L20:
            X.1IP4 r5 = new X.1IP4
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0Avj r2 = X.0Avj.LIZ     // Catch: java.lang.Exception -> L57
            java.lang.String r1 = "StoryThoughtAvatarRepo"
            java.lang.String r0 = "avatar_thought step=generate_requested"
            r2.getClass()     // Catch: java.lang.Exception -> L57
            X.0Avj.LJIIIIZZ(r1, r0)     // Catch: java.lang.Exception -> L57
            X.10NL r0 = X.10aw.LIZ     // Catch: java.lang.Exception -> L57
            r0.getClass()     // Catch: java.lang.Exception -> L57
            X.10aw r0 = X.10NL.LIZ()     // Catch: java.lang.Exception -> L57
            if (r0 == 0) goto L62
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L57
            java.lang.Object r1 = r0.LIZJ(r7, r5)     // Catch: java.lang.Exception -> L57
            if (r1 != r4) goto L54
            return r4
        L51:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L57
        L54:
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtGenerateResponse r1 = (com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtGenerateResponse) r1     // Catch: java.lang.Exception -> L57
            return r1
        L57:
            r3 = move-exception
            java.lang.String r2 = "generate"
            r1 = 0
            r0 = 0
            r6.getClass()
            LJ(r2, r1, r3, r0)
        L62:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303261IOq.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<java.lang.String> r8, X.03z4<? super com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResultsResponse> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1IP2
            if (r0 == 0) goto L24
            r5 = r9
            X.1IP2 r5 = (X.C1IP2) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 != r4) goto L2a
            java.lang.Object r8 = r5.LL
            java.util.List r8 = (java.util.List) r8
            goto L74
        L24:
            X.1IP2 r5 = new X.1IP2
            r5.<init>(r7, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r8.iterator()
        L44:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtTask r0 = new com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtTask
            r0.<init>(r1)
            r3.add(r0)
            goto L44
        L59:
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResultsRequest r1 = new com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResultsRequest
            r1.<init>(r3)
            X.10NL r0 = X.10aw.LIZ     // Catch: java.lang.Exception -> L7a
            r0.getClass()     // Catch: java.lang.Exception -> L7a
            X.10aw r0 = X.10NL.LIZ()     // Catch: java.lang.Exception -> L7a
            if (r0 == 0) goto L8a
            r5.LL = r8     // Catch: java.lang.Exception -> L7a
            r5.LLJJIJIL = r4     // Catch: java.lang.Exception -> L7a
            java.lang.Object r1 = r0.LIZ(r1, r5)     // Catch: java.lang.Exception -> L7a
            if (r1 != r6) goto L77
            return r6
        L74:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7a
        L77:
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResultsResponse r1 = (com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResultsResponse) r1     // Catch: java.lang.Exception -> L7a
            return r1
        L7a:
            r3 = move-exception
            java.lang.String r2 = "fetch_result"
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r8)
            java.lang.String r1 = (java.lang.String) r1
            r0 = 0
            r7.getClass()
            LJ(r2, r1, r3, r0)
        L8a:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303261IOq.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtSocialAvatarResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1IP5
            if (r0 == 0) goto L20
            r4 = r6
            X.1IP5 r4 = (X.C1IP5) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L45
        L20:
            X.1IP5 r4 = new X.1IP5
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.10NL r0 = X.10aw.LIZ     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L58
            r0.getClass()     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L58
            X.10aw r0 = X.10NL.LIZ()     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L58
            if (r0 == 0) goto L56
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L58
            java.lang.Object r3 = r0.LIZLLL(r4)     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L58
            if (r3 != r2) goto L48
            return r2
        L45:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L58
        L48:
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtSocialAvatarResponse r3 = (com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtSocialAvatarResponse) r3     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L58
            return r3
        L4b:
            r3 = move-exception
            java.lang.String r2 = "get_social_avatar"
            r1 = 0
            r0 = 1
            r5.getClass()
            LJ(r2, r1, r3, r0)
        L56:
            r3 = 0
            return r3
        L58:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303261IOq.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r10, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1IP3
            if (r0 == 0) goto L27
            r8 = r11
            X.1IP3 r8 = (X.C1IP3) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r5 = 1
            java.lang.String r3 = "StoryThoughtAvatarRepo"
            r6 = 0
            if (r0 == 0) goto L35
            if (r0 != r5) goto L2d
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            goto L66
        L27:
            X.1IP3 r8 = new X.1IP3
            r8.<init>(r9, r11)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r4)
            X.0Avj r2 = X.0Avj.LIZ     // Catch: java.lang.Exception -> Lcd
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = "avatar_thought step=save_requested taskId="
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r10)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lcd
            r2.getClass()     // Catch: java.lang.Exception -> Lcd
            X.0Avj.LJIIIIZZ(r3, r0)     // Catch: java.lang.Exception -> Lcd
            X.10NL r0 = X.10aw.LIZ     // Catch: java.lang.Exception -> Lcd
            r0.getClass()     // Catch: java.lang.Exception -> Lcd
            X.10aw r0 = X.10NL.LIZ()     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Ld7
            r8.LL = r10     // Catch: java.lang.Exception -> Lcd
            r8.LLJJIJIL = r5     // Catch: java.lang.Exception -> Lcd
            java.lang.Object r4 = r0.LIZIZ(r10, r8)     // Catch: java.lang.Exception -> Lcd
            if (r4 != r7) goto L69
            return r7
        L66:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lcd
        L69:
            com.ss.android.ugc.aweme.base.api.BaseResponse r4 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r4     // Catch: java.lang.Exception -> Lcd
            if (r4 == 0) goto Ld7
            int r0 = r4.status_code     // Catch: java.lang.Exception -> Lcd
            java.lang.String r5 = " logId="
            if (r0 != 0) goto L9b
            X.0Avj r2 = X.0Avj.LIZ     // Catch: java.lang.Exception -> Lcd
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = "avatar_thought step=save result=accepted taskId="
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r10)     // Catch: java.lang.Exception -> Lcd
            r1.append(r5)     // Catch: java.lang.Exception -> Lcd
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r4.extra     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto L98
            java.lang.String r0 = r0.logid     // Catch: java.lang.Exception -> Lcd
        L8a:
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lcd
            r2.getClass()     // Catch: java.lang.Exception -> Lcd
            X.0Avj.LJIIIIZZ(r3, r0)     // Catch: java.lang.Exception -> Lcd
            goto L9a
        L98:
            r0 = r6
            goto L8a
        L9a:
            return r4
        L9b:
            X.0Avj r2 = X.0Avj.LIZ     // Catch: java.lang.Exception -> Lcd
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = "avatar_thought step=save result=failed taskId="
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r10)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = " statusCode="
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            int r0 = r4.status_code     // Catch: java.lang.Exception -> Lcd
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r5)     // Catch: java.lang.Exception -> Lcd
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r4.extra     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lca
            java.lang.String r0 = r0.logid     // Catch: java.lang.Exception -> Lcd
        Lbc:
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lcd
            r2.getClass()     // Catch: java.lang.Exception -> Lcd
            X.0Avj.LIZJ(r3, r0)     // Catch: java.lang.Exception -> Lcd
            goto Lcc
        Lca:
            r0 = r6
            goto Lbc
        Lcc:
            return r4
        Lcd:
            r2 = move-exception
            java.lang.String r1 = "save"
            r0 = 0
            r9.getClass()
            LJ(r1, r10, r2, r0)
        Ld7:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303261IOq.LJI(java.lang.String, X.03z4):java.lang.Object");
    }
}
