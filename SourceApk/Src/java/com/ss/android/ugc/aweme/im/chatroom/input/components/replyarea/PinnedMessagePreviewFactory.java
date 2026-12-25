package com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea;

import X.02zF;
import X.02zH;
import X.09uT;
import X.0Eoa;
import X.0MyV;
import X.0PDh;
import X.0w9p;
import X.0w9y;
import X.0wA4;
import X.0wDX;
import X.0wDa;
import X.0wDe;
import X.0wDg;
import X.0wDh;
import X.0wDi;
import X.0wDl;
import X.0wDs;
import X.0wDt;
import X.0wDu;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.pinned.api.preview.IPinnedMessagePreviewFactory;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PinnedMessagePreviewFactory implements IPinnedMessagePreviewFactory {
    public final 02zH LIZ = 02zF.LIZJ(new 0wDu());

    @Override // com.ss.android.ugc.aweme.im.pinned.api.preview.IPinnedMessagePreviewFactory
    public final 0wDg LIZ(0Eoa r7, IMUser iMUser, String str, String str2) {
        return 0wDa.LIZIZ(0w9p.LIZJ(str, r7.getConversationId(), new 0wDt(), iMUser != null ? 0MyV.LIZ(iMUser) : null, str2, r7).LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c0 A[PHI: r0
  0x00c0: PHI (r0v55 java.lang.String) = (r0v49 java.lang.String), (r0v59 java.lang.String) binds: [B:43:0x00eb, B:33:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e7  */
    @Override // com.ss.android.ugc.aweme.im.pinned.api.preview.IPinnedMessagePreviewFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0wDg LIZIZ(X.0Eoa r20, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 1888
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.input.components.replyarea.PinnedMessagePreviewFactory.LIZIZ(X.0Eoa, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, boolean):X.0wDg");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.pinned.api.preview.IPinnedMessagePreviewFactory
    public final 0wDg LIZJ(0Eoa r14, UrlModel urlModel, IMUser iMUser, 0wDh r17, 0wDX r18, 0wDi r19, 0wDs r20, 0wDl r21, String str, String str2) throws 09uT {
        0wA4 r5;
        String conversationId = r14.getConversationId();
        0w9y r4 = 0wDa.LIZLLL(r18);
        int i = 0wDe.LIZLLL[r21.ordinal()];
        if (i == 1) {
            r5 = 0wA4.ROUNDED_CORNER;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r5 = 0wA4.CIRCLE;
        }
        return 0wDa.LIZIZ(0w9p.LIZIZ(str, conversationId, urlModel, r4, r5, 0wDa.LJFF(r20), 0wDa.LIZJ(r17), 0wDa.LJ(r19), new 0PDh(), iMUser != null ? 0MyV.LIZ(iMUser) : null, str2, r14).LIZ);
    }
}
