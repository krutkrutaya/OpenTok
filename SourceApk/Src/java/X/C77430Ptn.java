package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.BaseRelationModel$recentLoader$2$1", f = "BaseRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ptn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77430Ptn extends 03z8 implements Function2<Conversation, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C77130PtJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77430Ptn(C77130PtJ c77130PtJ, 03z4<? super C77430Ptn> r3) {
        super(2, r3);
        this.LLJJIJI = c77130PtJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C77430Ptn c77430Ptn = new C77430Ptn(this.LLJJIJI, r4);
        c77430Ptn.LL = obj;
        return c77430Ptn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "BaseRelationModel@f20a.recentLoader$2$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            java.lang.Object r3 = r6.LL
            com.bytedance.im.core.conversation.core.model.Conversation r3 = (com.bytedance.im.core.conversation.core.model.Conversation) r3
            X.0PtJ r4 = r6.LLJJIJI
            r4.getClass()
            int r1 = r3.getInboxType()
            r0 = 5
            r2 = 1
            if (r1 != r0) goto L43
            boolean r0 = X.0ITG.LIZ()
            if (r0 != 0) goto L3a
            java.util.Set r1 = r3.getConversationTags()
            java.lang.String r0 = "_remix_"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L3a
            java.util.Set r1 = r3.getConversationTags()
            java.lang.String r0 = "_ic_ai_chat_editor_"
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L43
        L3a:
            r2 = 0
        L3b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            X.02xm.LIZIZ(r5)
            return r0
        L43:
            boolean r0 = r3.isGroupChat()
            if (r0 == 0) goto L77
            X.0K8M r0 = r4.LIZ
            boolean r0 = r0.LJIIJJI
            if (r0 != 0) goto L3a
            X.02zH r0 = r4.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.0JIu r0 = (X.0JIu) r0
            if (r0 == 0) goto L3a
            boolean r0 = r0.LJIIJ(r3)
            if (r0 != r2) goto L3a
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService r1 = r0.getBulletinBoardService()
            java.lang.String r0 = r3.getConversationId()
            boolean r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L77
            goto L3a
        L77:
            X.02zH r0 = r4.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper r0 = (com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper) r0
            if (r0 == 0) goto L88
            boolean r0 = r0.LIZIZ(r3)
            if (r0 != r2) goto L88
            goto L3a
        L88:
            X.0Eoa r0 = r3.getLastShowMessage()
            if (r0 != 0) goto L3b
            goto L3a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77430Ptn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
