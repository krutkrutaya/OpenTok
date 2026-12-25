package X;

import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$loadDisplayData$2$1", f = "AIPayEffectSDKAdapter.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0yCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277060yCs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C277070yCt LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ AIPayTrace LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277060yCs(C277070yCt c277070yCt, Effect effect, AIPayTrace aIPayTrace, 03z4<? super C277060yCs> r5) {
        super(2, r5);
        this.LLJJIJI = c277070yCt;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = aIPayTrace;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C277060yCs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPayEffectSDKAdapter@890e.loadDisplayData$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C277070yCt c277070yCt = this.LLJJIJI;
            Effect effect = this.LLJJIJIIJIL;
            AIPayTrace aIPayTrace = this.LLJJIJIL;
            this.LL = 1;
            c277070yCt.getClass();
            CreditCharge creditChargeLIZLLL = C242000xAm.LIZLLL(effect);
            if ((creditChargeLIZLLL == null ? null : c277070yCt.LJI(C242000xAm.LIZJ(effect), creditChargeLIZLLL, aIPayTrace, this)) == objLJFF) {
                02xm.LIZIZ("AIPayEffectSDKAdapter@890e.loadDisplayData$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIPayEffectSDKAdapter@890e.loadDisplayData$2$1");
        return unit;
    }
}
