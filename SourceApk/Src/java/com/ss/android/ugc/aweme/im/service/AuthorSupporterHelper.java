package com.ss.android.ugc.aweme.im.service;

import X.02y4;
import X.0Bqm;
import X.0FAb;
import X.0HZg;
import X.C443809xw;
import X.InterfaceC423109ub;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AuthorSupporterHelper implements IAuthorSupporterHelper {
    public static final int LIZJ;
    public static final AuthorSupporterHelper LIZIZ = new AuthorSupporterHelper();
    public static String LIZLLL = "";

    public static final class Service implements IAuthorSupporterHelper {
        public final /* synthetic */ AuthorSupporterHelper LIZIZ = AuthorSupporterHelper.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
        public final void LIZ(Conversation conversation) {
            this.LIZIZ.LIZ(conversation);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
        public final boolean LIZIZ(Conversation conversation) {
            return this.LIZIZ.LIZIZ(conversation);
        }

        @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
        public final void LIZJ(String str) {
            this.LIZIZ.getClass();
            if (str != null) {
                AuthorSupporterHelper.LIZLLL = str;
            }
        }

        @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
        public final boolean LIZLLL() {
            return this.LIZIZ.LIZLLL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
        public final boolean LJ(String str) {
            return this.LIZIZ.LJ(str);
        }
    }

    static {
        InterfaceC423109ub proxy;
        0HZg r0;
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = C443809xw.LIZ();
        LIZJ = (iAwemeImManagerLIZ == null || (proxy = iAwemeImManagerLIZ.getProxy()) == null || (r0 = proxy.LJII()) == null) ? 3 : r0.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
    public final void LIZ(Conversation conversation) {
        Map localExt;
        Map localExt2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markAuthorSupporterChatLocal: ");
        String str = null;
        sbLIZ.append(conversation != null ? conversation.getConversationId() : null);
        sbLIZ.append(", ");
        if (conversation != null && (localExt2 = conversation.getLocalExt()) != null) {
            str = (String) localExt2.get("a:s_author_im_supporter");
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (conversation == null || (localExt = conversation.getLocalExt()) == null || !Intrinsics.LJI(LIZLLL, conversation.getConversationId()) || Intrinsics.LJI("1", localExt.get("a:s_author_im_supporter"))) {
            return;
        }
        localExt.put("a:s_author_im_supporter", "1");
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
    public final boolean LIZIZ(Conversation conversation) {
        if (conversation == null) {
            return false;
        }
        Map coreExt = conversation.getCoreExt();
        if (coreExt != null && Intrinsics.LJI("1", coreExt.get("a:s_author_im_supporter"))) {
            return true;
        }
        Map localExt = conversation.getLocalExt();
        return localExt != null && Intrinsics.LJI("1", localExt.get("a:s_author_im_supporter"));
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
    public final void LIZJ(String str) {
        if (str != null) {
            LIZLLL = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
    public final boolean LIZLLL() {
        return (LIZJ & 16) == 16;
    }

    @Override // com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper
    public final boolean LJ(String str) {
        if (str == null) {
            return false;
        }
        AuthorSupporterHelper authorSupporterHelper = LIZIZ;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return authorSupporterHelper.LIZIZ(r0 != null ? r0.LIZ(str) : null);
    }
}
