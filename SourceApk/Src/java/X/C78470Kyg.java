package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;

/* renamed from: X.0Kyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78470Kyg {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C78470Kyg(SessionInfo sessionInfo) {
        String conversationId = sessionInfo.getConversationId();
        boolean zIsGroupChat = sessionInfo.isGroupChat();
        boolean zIsReportPage = sessionInfo.isReportPage();
        Long searchTargetIndex = sessionInfo.getSearchTargetIndex();
        boolean zIsFromLeadDmAdEntrance = sessionInfo.isFromLeadDmAdEntrance();
        String uuid = sessionInfo.getUuid();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        this(conversationId, zIsGroupChat, zIsReportPage, searchTargetIndex, zIsFromLeadDmAdEntrance, uuid, 0FUp.LIZ().LJJIZ(sessionInfo.getConversationId()), sessionInfo.isPreviewMode(), sessionInfo.inThreadChat());
    }

    public C78470Kyg(String str, boolean z, boolean z2, Long l, boolean z3, String str2, boolean z4, boolean z5, boolean z6) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = l;
        this.LJ = z3;
        this.LJFF = str2;
        this.LJI = z4;
        this.LJII = z5;
        this.LJIIIIZZ = z6;
    }
}
