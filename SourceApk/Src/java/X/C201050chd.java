package X;

import com.ss.android.ugc.aweme.im.b2c.landing.AdFirstInteractReqBodyV2;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAPI;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM$handleFirstInteractedInner$doOnLandingMsgAdded$1$2$1", f = "BusinessChatLandingMsgVM.kt", l = {472}, m = "invokeSuspend")
/* renamed from: X.0chd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201050chd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ BusinessChatLandingMsgVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<BusinessAutoMessage> LLJJJ;
    public final /* synthetic */ 03z4<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201050chd(long j, BusinessChatLandingMsgVM businessChatLandingMsgVM, String str, List<BusinessAutoMessage> list, 03z4<? super Unit> r7, 03z4<? super C201050chd> r8) {
        super(2, r8);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = businessChatLandingMsgVM;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C201050chd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03z4<Unit> r1;
        02xm.LIZ("BusinessChatLandingMsgVM@c76d.handleFirstInteractedInner$doOnLandingMsgAdded$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    long j = this.LLJJIJI;
                    int i2 = this.LLJJIJIIJIL.m52getState().LL;
                    String str = this.LLJJIJIL;
                    03FD r10 = this.LLJJJ;
                    if (r10 == null) {
                        r10 = 03FD.INSTANCE;
                    }
                    AdFirstInteractReqBodyV2 adFirstInteractReqBodyV2 = new AdFirstInteractReqBodyV2(j, i2, str, r10);
                    BusinessLandingMsgAPI businessLandingMsgAPI = BusinessLandingMsgAPI.LIZIZ;
                    this.LL = 1;
                    if (businessLandingMsgAPI.syncFirstInteractV2(adFirstInteractReqBodyV2, this) == objLJFF) {
                        02xm.LIZIZ("BusinessChatLandingMsgVM@c76d.handleFirstInteractedInner$doOnLandingMsgAdded$1$2$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                0KAD r0 = this.LLJJIJIIJIL.Ka3();
                String conversationId = r0 != null ? r0.getConversationId() : null;
                String str2 = 0ELQ.LJIJJLI(conversationId) ? conversationId : null;
                if (str2 != null) {
                    0L7R.LIZ.getClass();
                    0L7R.LIZIZ.storeBoolean(str2, true);
                }
                r1 = this.LLJJJIL;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("first interact api error, e: ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
                r1 = this.LLJJJIL;
                if (r1 != null) {
                }
            }
            if (r1 != null) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BusinessChatLandingMsgVM@c76d.handleFirstInteractedInner$doOnLandingMsgAdded$1$2$1");
            return unit2;
        } catch (Throwable th) {
            03z4<Unit> r12 = this.LLJJJIL;
            if (r12 != null) {
                Unit unit3 = Unit.LIZ;
                030D.constructor-impl(unit3);
                r12.resumeWith(unit3);
            }
            throw th;
        }
    }
}
