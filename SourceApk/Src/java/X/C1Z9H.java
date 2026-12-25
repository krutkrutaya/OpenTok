package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem$refreshConfig$2$1", f = "PlusPanelPanelAssem.kt", l = {353}, m = "invokeSuspend")
/* renamed from: X.1Z9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9H extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends 0FjW, ? extends ChatFeatureListConf>>, Object> {
    public int LL;
    public final /* synthetic */ PlusPanelPanelAssem LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z9H(PlusPanelPanelAssem plusPanelPanelAssem, SessionInfo sessionInfo, 03z4<? super C1Z9H> r4) {
        super(2, r4);
        this.LLJJIJI = plusPanelPanelAssem;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Z9H(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "PlusPanelPanelAssem@bcda.refreshConfig$2$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L69
            if (r0 != r4) goto Lc1
            X.042g.LIZIZ(r8)
        L14:
            com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r4 = r7.LLJJIJIIJIL
            r0.getClass()
            if (r4 == 0) goto L5a
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L67
            X.0D4N r1 = r0.LIZIZ()
        L2c:
            java.lang.String r0 = r4.getSingleChatFromUserId()
            if (r0 == 0) goto L65
            if (r1 == 0) goto L65
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r1.LJ(r0, r3)
        L38:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 == 0) goto L63
            if (r1 == 0) goto L63
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r1.LJ(r0, r3)
        L4d:
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.0Dt0.LIZIZ
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf r3 = r0.LJJ(r4, r1, r2)
        L5a:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r3)
            X.02xm.LIZIZ(r6)
            return r0
        L63:
            r1 = r3
            goto L4d
        L65:
            r2 = r3
            goto L38
        L67:
            r1 = r3
            goto L2c
        L69:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r7.LLJJIJIIJIL
            r7.LL = r4
            r0.getClass()
            X.1Z9X r0 = com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService r0 = X.C1Z9X.LIZ()
            X.1Z9T r1 = r0.LIZJ()
            X.0u2p r0 = X.0u2p.CHATROOM
            r1.LJFF(r0)
            if (r2 == 0) goto Lbf
            int r0 = r2.getChatType()
            r1.LIZJ(r0)
            boolean r0 = r2.inThreadChat()
            if (r0 != r4) goto Lbf
        L96:
            r1.LIZLLL(r4)
            if (r2 == 0) goto Lbd
            java.lang.String r0 = r2.getConversationId()
        L9f:
            r1.LIZIZ(r0)
            boolean r0 = r2 instanceof X.0KAD
            if (r0 == 0) goto Lb3
            X.0KAD r2 = (X.0KAD) r2
            if (r2 == 0) goto Lb3
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r2.getFromUser()
            if (r0 == 0) goto Lb3
            r1.LIZ(r0)
        Lb3:
            java.lang.Object r8 = r1.LJ(r7)
            if (r8 != r5) goto L14
            X.02xm.LIZIZ(r6)
            return r5
        Lbd:
            r0 = r3
            goto L9f
        Lbf:
            r4 = 0
            goto L96
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Z9H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
