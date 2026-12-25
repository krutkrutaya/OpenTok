package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent$onCreate$3$3$1$7", f = "AIGCGenerationComponent.kt", l = {396}, m = "invokeSuspend")
/* renamed from: X.0wpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228770wpR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC228620wpC LLJJIJI;
    public final /* synthetic */ AIGCGenerationComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228770wpR(AbstractC228620wpC abstractC228620wpC, AIGCGenerationComponent aIGCGenerationComponent, 03z4<? super C228770wpR> r4) {
        super(2, r4);
        this.LLJJIJI = abstractC228620wpC;
        this.LLJJIJIIJIL = aIGCGenerationComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C228770wpR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        02xm.LIZ("AIGCGenerationComponent@e333.onCreate$3$3$1$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((C228520wp2) this.LLJJIJI).LIZIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AIGCGenerationComponent@e333.onCreate$3$3$1$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AIGCGenerationComponent aIGCGenerationComponent = this.LLJJIJIIJIL;
        aIGCGenerationComponent.t4(new AwS547S0100000_26_I1(aIGCGenerationComponent, 548));
        0N5R r5 = 0N5R.LIZ;
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL.getShortVideoContext();
        0N5R.LIZ(r5, "ai_i2i_draft_page_show", (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null) ? null : creativeModel.aigcOfflineModel, (String) null, (Map) null, (AIPayUsageInfo) null, false, 60);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCGenerationComponent@e333.onCreate$3$3$1$7");
        return unit;
    }
}
