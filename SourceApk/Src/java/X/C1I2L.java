package X;

/* renamed from: X.1I2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2L {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:55:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d7 A[PHI: r1
  0x00d7: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v5 java.lang.String) binds: [B:59:0x00d5, B:54:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r8, java.lang.String r9, java.lang.String r10, boolean r11) {
        /*
            X.04ex r5 = new X.04ex
            r5.<init>()
            r7 = 0
            if (r8 == 0) goto Le
            java.util.Map r0 = r8.LIZJ()
            if (r0 != 0) goto L12
        Le:
            java.util.Map r0 = X.C754102y9.LJII()
        L12:
            r5.putAll(r0)
            if (r8 == 0) goto L28
            java.lang.String r1 = r8.remixGroupId
            if (r1 == 0) goto L28
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L28
            java.lang.String r0 = "remix_group_id"
            r5.put(r0, r1)
        L28:
            java.lang.String r1 = "is_remix"
            boolean r0 = r5.containsKey(r1)
            java.lang.String r4 = "0"
            if (r0 != 0) goto L35
            r5.put(r1, r4)
        L35:
            java.lang.String r1 = "is_template"
            boolean r0 = r5.containsKey(r1)
            if (r0 != 0) goto L40
            r5.put(r1, r4)
        L40:
            java.lang.String r1 = "is_remix_self"
            boolean r0 = r5.containsKey(r1)
            if (r0 != 0) goto L4b
            r5.put(r1, r4)
        L4b:
            java.lang.String r3 = "entrance_page"
            java.lang.String r6 = "entrance"
            if (r11 == 0) goto La3
            java.lang.String r0 = "click_draft"
            r5.put(r6, r0)
            java.lang.String r0 = "personal_homepage"
            r5.put(r3, r0)
        L5b:
            java.lang.String r0 = "lui_entrance"
            r5.put(r0, r9)
            java.lang.String r0 = "lui_entrance_page"
            r5.put(r0, r10)
            if (r11 == 0) goto L69
            java.lang.String r4 = "1"
        L69:
            java.lang.String r0 = "is_draft"
            r5.put(r0, r4)
            if (r8 == 0) goto La0
            java.lang.String r1 = r8.shootWay
            if (r1 == 0) goto La0
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto La0
        L7c:
            java.lang.String r0 = "shoot_way"
            r5.put(r0, r1)
            java.lang.String r1 = "generate_source"
            java.lang.String r0 = "playable_ic"
            r5.put(r1, r0)
            java.lang.String r1 = "ai_session_id"
            boolean r0 = r5.containsKey(r1)
            if (r0 != 0) goto L9b
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r5.put(r1, r0)
        L9b:
            java.util.Map r0 = X.C754002y8.LIZIZ(r5)
            return r0
        La0:
            java.lang.String r1 = "direct_shoot"
            goto L7c
        La3:
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lac
            r7 = r9
        Lac:
            java.lang.String r2 = ""
            if (r7 != 0) goto Lbe
            if (r8 == 0) goto Lf0
            java.lang.String r7 = r8.entrance
            if (r7 == 0) goto Lf0
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lf0
        Lbe:
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc9
            r1 = r10
            if (r10 != 0) goto Ld7
        Lc9:
            if (r8 == 0) goto Ld8
            java.lang.String r1 = r8.entrancePage
            if (r1 == 0) goto Ld8
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld8
        Ld7:
            r2 = r1
        Ld8:
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto Le3
            r5.put(r6, r7)
        Le3:
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5b
            r5.put(r3, r2)
            goto L5b
        Lf0:
            r7 = r2
            goto Lbe
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2L.LIZ(com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData, java.lang.String, java.lang.String, boolean):java.util.Map");
    }
}
