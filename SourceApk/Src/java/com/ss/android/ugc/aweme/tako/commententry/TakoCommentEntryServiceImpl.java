package com.ss.android.ugc.aweme.tako.commententry;

import X.05MM;
import X.0Br1;
import X.C1MKJ;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoCommentEntryServiceImpl implements ITakoCommentEntryService {
    @Override // com.ss.android.ugc.aweme.tako.commententry.ITakoCommentEntryService
    public final boolean LIZ() {
        return 05MM.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.commententry.ITakoCommentEntryService
    public final void LIZIZ(C1MKJ c1mkj) {
        0Br1 r2 = 0Br1.LIZ;
        String str = c1mkj.LIZ == 0 ? "comments_tikbot" : "message_tikbot";
        Aweme aweme = c1mkj.LIZIZ;
        r2.mobTikbotEntranceShow(str, "comments", aweme != null ? aweme.getAid() : null, c1mkj.LJ, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (Map) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c2  */
    @Override // com.ss.android.ugc.aweme.tako.commententry.ITakoCommentEntryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(android.content.Context r47, X.C1MKJ r48) {
        /*
            r46 = this;
            boolean r1 = r46.LIZ()
            r0 = 0
            if (r1 != 0) goto L8
            return r0
        L8:
            r2 = r48
            int r0 = r2.LIZ
            r5 = 1
            r29 = r47
            if (r0 != 0) goto Lc6
            r1 = 1
            boolean r0 = X.089Z.LJIJJLI(r29)
            if (r0 == 0) goto Lc7
            r35 = 1
        L1a:
            int r0 = r2.LIZ
            if (r0 != 0) goto Lc2
            java.lang.String r7 = "comments_tikbot"
        L20:
            X.0Br1 r6 = X.0Br1.LIZ
            java.lang.String r8 = "comments"
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LIZIZ
            r10 = 0
            if (r0 == 0) goto Lbf
            java.lang.String r9 = r0.getAid()
        L2d:
            r39 = 0
            java.lang.String r0 = r2.LJ
            r28 = 134201336(0x7ffbff8, float:3.8480965E-34)
            r11 = r10
            r12 = r10
            r13 = r10
            r14 = r10
            r15 = r10
            r17 = r10
            r18 = r10
            r19 = r10
            r20 = r10
            r21 = r10
            r22 = r10
            r23 = r10
            r24 = r10
            r25 = r10
            r26 = r10
            r27 = r10
            r16 = r0
            X.1A5J.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28)
            X.1A5D r28 = X.1A5D.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r2.LIZIZ
            java.lang.String r32 = "click_comments"
            if (r1 == 0) goto Lbc
            if (r35 != 0) goto Lbc
            X.1A0C r33 = X.1A0C.SEVEN_SPLIT_SCREEN
        L60:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.String r1 = r2.LIZJ
            if (r1 == 0) goto L74
            int r0 = r1.length()
            if (r0 <= 0) goto L74
            java.lang.String r0 = "cid"
            r3.put(r0, r1)
        L74:
            java.lang.String r1 = r2.LIZLLL
            if (r1 == 0) goto L83
            int r0 = r1.length()
            if (r0 <= 0) goto L83
            java.lang.String r0 = "reply_id"
            r3.put(r0, r1)
        L83:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L8c
            r3 = r10
        L8c:
            java.lang.String r1 = r2.LJ
            com.ss.android.ugc.aweme.comment.model.CommentTakoInfo r0 = r2.LJFF
            if (r0 == 0) goto Lb9
            java.lang.String r37 = r0.getSubConvId()
        L96:
            com.ss.android.ugc.aweme.comment.model.CommentTakoInfo r0 = r2.LJFF
            if (r0 == 0) goto L9e
            java.lang.String r10 = r0.getQueryMsgUuid()
        L9e:
            r45 = 130048(0x1fc00, float:1.82236E-40)
            r31 = r7
            r36 = r1
            r38 = r10
            r40 = r39
            r41 = r39
            r42 = r39
            r43 = r39
            r44 = r39
            r30 = r4
            r34 = r3
            X.1A5D.LJ(r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45)
            return r5
        Lb9:
            r37 = r10
            goto L96
        Lbc:
            X.1A0C r33 = X.1A0C.FULL_SCREEN
            goto L60
        Lbf:
            r9 = r10
            goto L2d
        Lc2:
            java.lang.String r7 = "message_tikbot"
            goto L20
        Lc6:
            r1 = 0
        Lc7:
            r35 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.commententry.TakoCommentEntryServiceImpl.LIZJ(android.content.Context, X.1MKJ):boolean");
    }
}
