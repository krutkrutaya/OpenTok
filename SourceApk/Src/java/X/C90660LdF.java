package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C90660LdF extends 03Js implements Function1<0Eoa, 0w5m> {
    public C90660LdF(C90620LdB c90620LdB) {
        super(1, c90620LdB, C90620LdB.class, "resolvePinnedRoleTagState", "resolvePinnedRoleTagState(Lcom/bytedance/im/core/message/core/model/Message;)Lcom/ss/android/ugc/aweme/util/RoleTagState;", 0);
    }

    public final 0w5m invoke(0Eoa r4) {
        SessionInfo sessionInfo = (SessionInfo) ((C90620LdB) ((02zp) this).receiver).LIZIZ.invoke();
        if (sessionInfo == null || !sessionInfo.isGroupChat()) {
            return null;
        }
        if (!C08490GKq.LIZ.LJIIL(r4.getConversationId())) {
            return 0w5i.LIZIZ;
        }
        return 0w5d.LIZ(r4.getSender(), r4.getConversationId());
    }
}
