package X;

/* renamed from: X.0Ihw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92620Ihw implements InterfaceC92600Ihu {
    public static final C92620Ihw LIZ = new C92620Ihw();

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01a1  */
    @Override // X.InterfaceC92600Ihu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Throwable r21, long r22, long r24, X.08B7 r26, java.lang.Long r27) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92620Ihw.LIZ(java.lang.Throwable, long, long, X.08B7, java.lang.Long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ac  */
    @Override // X.InterfaceC92600Ihu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r20, long r21, long r23, X.08B7 r25, com.ss.android.ugc.aweme.friendstab.model.NewContentResponse r26, java.lang.Long r27) {
        /*
            r19 = this;
            r16 = 0
            r1 = r20
            if (r1 == 0) goto Lb9
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r3 = r1.getFriendsFeedResponse()
        La:
            if (r26 == 0) goto Lb5
            com.ss.android.ugc.aweme.friendstab.model.NewContentResponse$FriendsFeedRedDotResponse r2 = r26.getFriendsFeedResponse()
        L10:
            X.08B7 r0 = X.08Xh.LIZIZ
            int r4 = r0.ordinal()
            long r7 = android.os.SystemClock.elapsedRealtime()
            long r7 = r7 - r23
            if (r1 == 0) goto Laf
            int r0 = r1.status_code
            if (r0 != 0) goto Laf
            r9 = 1
        L23:
            int r10 = r1.status_code
        L25:
            if (r1 == 0) goto L2b
            java.lang.String r11 = r1.status_msg
            if (r11 != 0) goto L2e
        L2b:
            java.lang.String r11 = "onNext"
        L2e:
            if (r3 == 0) goto Lac
            int r13 = r3.getRedDotCount()
            java.util.ArrayList r0 = r3.getAvatarList()
            if (r0 == 0) goto Lad
            int r14 = r0.size()
        L3e:
            X.08B7 r0 = X.08B7.UNKNOWN
            r1 = r25
            if (r1 != r0) goto La3
            r15 = r16
        L46:
            if (r2 == 0) goto La0
            int r0 = r2.getNewContentCountForDisplay()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L50:
            if (r3 == 0) goto L9d
            int r0 = r3.getNewContentCountForDisplay()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L5a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r17 = r0 ^ 1
            if (r2 == 0) goto L9a
            java.util.ArrayList r0 = r2.getAvatarList()
            if (r0 == 0) goto L9a
            java.util.Set r1 = X.03SI.LLILII(r0)
        L6c:
            if (r3 == 0) goto L97
            java.util.ArrayList r0 = r3.getAvatarList()
            if (r0 == 0) goto L97
            java.util.Set r0 = X.03SI.LLILII(r0)
        L78:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r18 = r0 ^ 1
            if (r27 == 0) goto L8a
            long r0 = r27.longValue()
            long r23 = r23 - r0
            java.lang.Long r16 = java.lang.Long.valueOf(r23)
        L8a:
            X.0Ii0 r3 = new X.0Ii0
            java.lang.String r12 = "1"
            r5 = r21
            r3.<init>(r4, r5, r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            X.07GX.LIZIZ(r3)
            return
        L97:
            r0 = r16
            goto L78
        L9a:
            r1 = r16
            goto L6c
        L9d:
            r0 = r16
            goto L5a
        La0:
            r1 = r16
            goto L50
        La3:
            int r0 = r1.getType()
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
            goto L46
        Lac:
            r13 = 0
        Lad:
            r14 = 0
            goto L3e
        Laf:
            r9 = 0
            if (r1 != 0) goto L23
            r10 = -2
            goto L25
        Lb5:
            r2 = r16
            goto L10
        Lb9:
            r3 = r16
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92620Ihw.LIZIZ(com.ss.android.ugc.aweme.friendstab.model.NewContentResponse, long, long, X.08B7, com.ss.android.ugc.aweme.friendstab.model.NewContentResponse, java.lang.Long):void");
    }
}
