package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelService;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl$bindGuidanceToPlusIcon$1$guidances$1$metaData$1", f = "PlusPanelGuidanceServiceImpl.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.1Z9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9G extends 03z8 implements Function2<033M, 03z4<? super 0FjW>, Object> {
    public int LL;
    public final /* synthetic */ PlusPanelGuidanceServiceImpl LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z9G(PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, SessionInfo sessionInfo, 03z4<? super C1Z9G> r4) {
        super(2, r4);
        this.LLJJIJI = plusPanelGuidanceServiceImpl;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Z9G(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0KAD r2;
        IMUser fromUser;
        02xm.LIZ("PlusPanelGuidanceServiceImpl@7585.bindGuidanceToPlusIcon$1$guidances$1$metaData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl = this.LLJJIJI;
            0KAD r22 = this.LLJJIJIIJIL;
            this.LL = 1;
            plusPanelGuidanceServiceImpl.getClass();
            IPlusPanelService.LIZ.getClass();
            C1Z9T c1z9tLIZJ = C1Z9X.LIZ().LIZJ();
            c1z9tLIZJ.LJFF(0u2p.CHATROOM);
            if (r22 != null) {
                c1z9tLIZJ.LIZJ(r22.getChatType());
            }
            c1z9tLIZJ.LIZIZ(r22 != null ? r22.getConversationId() : null);
            if ((r22 instanceof 0KAD) && (r2 = r22) != null && (fromUser = r2.getFromUser()) != null) {
                c1z9tLIZJ.LIZ(fromUser);
            }
            obj = c1z9tLIZJ.LJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlusPanelGuidanceServiceImpl@7585.bindGuidanceToPlusIcon$1$guidances$1$metaData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlusPanelGuidanceServiceImpl@7585.bindGuidanceToPlusIcon$1$guidances$1$metaData$1");
        return obj;
    }
}
