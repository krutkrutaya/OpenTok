package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionAssem$onBind$2$statusJob$1$1", f = "SaStickerFusionCardProtocol.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.0cZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196310cZz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioStatusRepository LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196310cZz(MixStudioStatusRepository mixStudioStatusRepository, C289605Kr c289605Kr, 03z4<? super C196310cZz> r4) {
        super(2, r4);
        this.LLJJIJI = mixStudioStatusRepository;
        this.LLJJIJIIJIL = c289605Kr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196310cZz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaStickerFusionAssem@7664.onBind$2$statusJob$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ taskStatus = this.LLJJIJI.getTaskStatus();
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 40);
            this.LL = 1;
            if (taskStatus.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("SaStickerFusionAssem@7664.onBind$2$statusJob$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
