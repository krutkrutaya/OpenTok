package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Aqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65490Aqt {
    public static final EnumC65640Ar8 LIZ(User user) {
        int followStatus = user.getFollowStatus();
        return followStatus != 0 ? followStatus != 1 ? followStatus != 2 ? EnumC65640Ar8.UNFOLLOW : EnumC65640Ar8.MUTUAL_FOLLOW : EnumC65640Ar8.SINGLE_FOLLOW : user.getFollowerStatus() == 1 ? EnumC65640Ar8.SINGLE_FOLLOWED : EnumC65640Ar8.UNFOLLOW;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.ss.android.ugc.aweme.profile.model.User r7) {
        /*
            java.lang.String r2 = r7.getAccurateRecType()
            java.lang.String r0 = r7.getSocialInfo()
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L2c
            int r0 = r0.length()
            if (r0 == 0) goto L2c
            r0 = 0
        L13:
            r4 = 0
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r7.getMatchedFriendStruct()
            if (r0 == 0) goto L49
            java.lang.String r3 = r0.socialInfo
        L1e:
            if (r3 == 0) goto L49
            int r0 = r3.length()
            if (r0 == 0) goto L49
            goto L2e
        L27:
            java.lang.String r3 = r7.getSocialInfo()
            goto L1e
        L2c:
            r0 = 1
            goto L13
        L2e:
            com.google.gson.Gson r1 = X.083Z.LIZ()     // Catch: java.lang.Exception -> L49
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r1 = r1.LJI(r3, r0)     // Catch: java.lang.Exception -> L49
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Exception -> L49
            if (r1 == 0) goto L49
            java.lang.String r0 = "friend_type_str"
            com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L49
            if (r0 == 0) goto L49
            java.lang.String r1 = r0.LJIJJ()     // Catch: java.lang.Exception -> L49
            goto L4a
        L49:
            r1 = r4
        L4a:
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r7.getMatchedFriendStruct()
            if (r0 == 0) goto L52
            java.lang.String r4 = r0.relationType
        L52:
            if (r2 == 0) goto L8d
            java.lang.String r0 = "1-"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r5)
            if (r0 != 0) goto L6c
            java.lang.String r0 = "3-"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r5)
            if (r0 != 0) goto L6c
            java.lang.String r0 = "6-1"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r5)
            if (r0 == 0) goto L8d
        L6c:
            r3 = 1
        L6d:
            java.lang.String r2 = "43"
            if (r1 == 0) goto L8b
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r2, r5)
            if (r0 == 0) goto L8b
            r1 = 1
        L78:
            if (r4 == 0) goto L89
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r2, r5)
            if (r0 == 0) goto L89
            r0 = 1
        L81:
            if (r3 != 0) goto L88
            if (r1 != 0) goto L88
            if (r0 != 0) goto L88
            r6 = 0
        L88:
            return r6
        L89:
            r0 = 0
            goto L81
        L8b:
            r1 = 0
            goto L78
        L8d:
            r3 = 0
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65490Aqt.LIZIZ(com.ss.android.ugc.aweme.profile.model.User):boolean");
    }
}
