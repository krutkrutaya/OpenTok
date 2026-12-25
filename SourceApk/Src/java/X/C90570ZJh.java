package X;

import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskErrorEvent;
import com.bytedance.android.livesdk.guide.model.TaskActionResponse;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2$tryPreClaimReward$1$1", f = "TaskManagerV2.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0ZJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90570ZJh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0PUw LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ InterfaceC90590ZJj LLJJJIL;
    public final /* synthetic */ 0PUw LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90570ZJh(int i, long j, InterfaceC90590ZJj interfaceC90590ZJj, 0PUw r6, 03z4<? super C90570ZJh> r7) {
        super(2, r7);
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = interfaceC90590ZJj;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C90570ZJh c90570ZJh = new C90570ZJh(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c90570ZJh.LLJJIJIIJIL = obj;
        return c90570ZJh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC90590ZJj interfaceC90590ZJj;
        0PUw r3;
        Object objLIZIZ;
        02xm.LIZ("TaskManagerV2@3e9c.tryPreClaimReward$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJIL;
                long j = this.LLJJJ;
                interfaceC90590ZJj = this.LLJJJIL;
                r3 = this.LLJJJJ;
                Long lLJFF = 07Hl.LJFF(j);
                this.LLJJIJIIJIL = interfaceC90590ZJj;
                this.LL = r3;
                this.LLJJIJI = 1;
                objLIZIZ = 0T0H.LIZIZ("backpack_gift_prereward_action", i2, "", lLJFF, 2, (Integer) null, (String) null, (Integer) null, (Long) null, (Long) null, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("TaskManagerV2@3e9c.tryPreClaimReward$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = this.LL;
                interfaceC90590ZJj = (InterfaceC90590ZJj) this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
                objLIZIZ = ((030D) obj).unbox-impl();
            }
            if (030D.isSuccess-impl(objLIZIZ) && ((TaskActionResponse.Data) objLIZIZ) != null) {
                interfaceC90590ZJj.LIZIZ();
            }
            Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
            if (th != null) {
                06Q7.LJFF("IncentiveDebug", "pre-claim exchange failed", th);
                DataChannelGlobal.LLJJIJIL.Ua3(TaskErrorEvent.class, new C90600ZJk(r3, 1));
                interfaceC90590ZJj.LIZJ(true);
            }
            030D.constructor-impl(030D.box-impl(objLIZIZ));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskManagerV2@3e9c.tryPreClaimReward$1$1");
        return unit;
    }
}
