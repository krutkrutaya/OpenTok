package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.jsb.GetStreaksInfoMethodIDL$handle$1", f = "GetStreaksInfoMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208580vQc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0ETZ LL;
    public final /* synthetic */ C0EPT LLJJIJI;
    public final /* synthetic */ CompletionBlock<InterfaceC21360ETa> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208580vQc(C0ETZ c0etz, C0EPT c0ept, CompletionBlock<InterfaceC21360ETa> completionBlock, 03z4<? super C208580vQc> r5) {
        super(2, r5);
        this.LL = c0etz;
        this.LLJJIJI = c0ept;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208580vQc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0GJg r0;
        02xm.LIZ("GetStreaksInfoMethodIDL@eedf.handle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String conversationId = this.LL.getConversationId();
        C0EPT c0ept = this.LLJJIJI;
        if (c0ept.LLJJJ == null) {
            synchronized (c0ept) {
                if (c0ept.LLJJJ == null) {
                    c0ept.LLJJJ = (C208590vQd) 03E5.LLZZ();
                }
            }
        }
        StreakData streakDataLJII = 0Fxu.LJII(conversationId);
        this.LLJJIJI.LIZJ();
        0Mru.LIZIZ.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(conversationId);
        0CeB r02 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        InterfaceC21360ETa interfaceC21360ETaLIZJ = 0GAw.LIZJ(InterfaceC21360ETa.class, r02 != null ? r02.getContainerID() : null);
        0CeB r03 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        InterfaceC21370ETb interfaceC21370ETb = (InterfaceC21370ETb) 0GAw.LIZJ(InterfaceC21370ETb.class, r03 != null ? r03.getContainerID() : null);
        interfaceC21370ETb.setStreakStatus((streakDataLJII == null || (r0 = 0GJw.LJIIIIZZ(streakDataLJII, false)) == null) ? null : 07Hl.LJ(r0.ordinal()));
        interfaceC21370ETb.setStreakCreateTime(streakDataLJII != null ? 07Hl.LJFF(streakDataLJII.createTime) : null);
        0CeB r04 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        InterfaceC21470ETl interfaceC21470ETl = (InterfaceC21470ETl) 0GAw.LIZJ(InterfaceC21470ETl.class, r04 != null ? r04.getContainerID() : null);
        interfaceC21470ETl.setStreakPetStatus(streakPetDataLIZIZ != null ? 07Hl.LJ(streakPetDataLIZIZ.status) : null);
        interfaceC21470ETl.setStreakPetCreateTime(streakPetDataLIZIZ != null ? 07Hl.LJFF(streakPetDataLIZIZ.createTime) : null);
        interfaceC21360ETaLIZJ.setStreakInfo(interfaceC21370ETb);
        interfaceC21360ETaLIZJ.setStreakPetInfo(interfaceC21470ETl);
        0JqH.LIZIZ(this.LLJJIJIIJIL, interfaceC21360ETaLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetStreaksInfoMethodIDL@eedf.handle$1");
        return unit;
    }
}
