package X;

/* renamed from: X.0Bju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81040Bju {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:61:0x008d, code lost:
    
        if (r1.LIZ(r0 != null ? r0.conversationId : null) == null) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(androidx.fragment.app.Fragment r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r6 = 0
            if (r8 != 0) goto L4
            return r6
        L4:
            com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r8.getContentModel()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.StandardBusinessModel r0 = r0.standardBusinessModel
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.IMInfo r4 = r0.getImInfo()
            if (r4 == 0) goto Lc0
            boolean r0 = r4.displayQuickReplyBox
            if (r0 != 0) goto L19
            return r6
        L19:
            int r0 = r4.recType
            r2 = 1
            if (r0 == r2) goto L1f
            return r6
        L1f:
            com.ss.android.ugc.aweme.feed.model.ContentIMConversation r0 = r4.contentIMConversation
            if (r0 != 0) goto L28
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.user
            if (r0 != 0) goto Lc0
            return r6
        L28:
            r3 = 0
            if (r0 == 0) goto Lc0
            int r0 = r0.conversationType
            java.lang.Integer r5 = java.lang.Integer.valueOf(r0)
            r1 = 2
            if (r5 == 0) goto Lc0
            int r0 = r5.intValue()
            if (r0 != r2) goto L4b
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.user
            if (r0 == 0) goto Lbf
            int r0 = r0.getFollowStatus()
            if (r0 != r1) goto Lbf
        L44:
            boolean r0 = X.080l.LJJIJIL(r8)
            if (r0 == 0) goto L90
            return r6
        L4b:
            int r0 = r5.intValue()
            if (r0 != r1) goto Lc0
            com.ss.android.ugc.aweme.feed.model.ContentIMConversation r0 = r4.contentIMConversation
            if (r0 == 0) goto Lc0
            java.lang.String r0 = r0.conversationId
            if (r0 == 0) goto Lc0
            int r0 = r0.length()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.ContentIMConversation r0 = r4.contentIMConversation
            if (r0 == 0) goto Lc0
            java.lang.String r0 = r0.groupName
            if (r0 == 0) goto Lc0
            int r0 = r0.length()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.ContentIMConversation r0 = r4.contentIMConversation
            if (r0 == 0) goto Lc0
            java.lang.String r0 = r0.groupAvatarUrl
            if (r0 == 0) goto Lc0
            int r0 = r0.length()
            if (r0 == 0) goto Lc0
            X.0FAb r0 = X.InterfaceC83040Bqm.LIZ
            X.0Bqm r1 = X.0FAb.LIZIZ(r0)
            if (r1 == 0) goto L8f
            com.ss.android.ugc.aweme.feed.model.ContentIMConversation r0 = r4.contentIMConversation
            if (r0 == 0) goto L89
            java.lang.String r3 = r0.conversationId
        L89:
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LIZ(r3)
            if (r0 != 0) goto L44
        L8f:
            return r6
        L90:
            if (r7 == 0) goto L9f
            X.07Ei r0 = X.06xE.LIZIZ(r7)
            if (r0 == 0) goto L9f
            boolean r0 = X.07FX.LJIIJ(r0)
            if (r0 != 0) goto L9f
            return r6
        L9f:
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature r0 = X.08At.LIZIZ()
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto Laf
            return r6
        Laf:
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature r0 = r0.getImPrivacySettings()
            boolean r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto Lbe
            return r6
        Lbe:
            return r2
        Lbf:
            return r6
        Lc0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81040Bju.LIZ(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }
}
