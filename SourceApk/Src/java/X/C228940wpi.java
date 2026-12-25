package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent$onCreate$3$1", f = "AIGCGenerationComponent.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0wpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228940wpi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCGenerationComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228940wpi(AIGCGenerationComponent aIGCGenerationComponent, 03z4<? super C228940wpi> r3) {
        super(2, r3);
        this.LLJJIJI = aIGCGenerationComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C228940wpi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01eO<f> r0;
        InterfaceC229300wqI interfaceC229300wqI;
        01eO<Boolean> r02;
        03gM r3;
        02xm.LIZ("AIGCGenerationComponent@e333.onCreate$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC242090xAv recordAdapterApi = this.LLJJIJI.getRecordAdapterApi();
            if (recordAdapterApi != null && (r0 = recordAdapterApi.HR2()) != null && (interfaceC229300wqI = (InterfaceC229300wqI) r0.LIZJ()) != null && (r02 = interfaceC229300wqI.Yd0()) != null && (r3 = 00T8.LIZ(r02)) != null) {
                AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 13);
                this.LL = 1;
                if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                    02xm.LIZIZ("AIGCGenerationComponent@e333.onCreate$3$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCGenerationComponent@e333.onCreate$3$1");
        return unit;
    }
}
