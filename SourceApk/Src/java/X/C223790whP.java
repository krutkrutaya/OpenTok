package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler$processAIGCGenerationRequest$1", f = "AIGCOfflineEffectHandler.kt", l = {541}, m = "invokeSuspend")
/* renamed from: X.0whP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223790whP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C228050woH LLJJIJI;
    public final /* synthetic */ C228380woo LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223790whP(C228050woH c228050woH, C228380woo c228380woo, Effect effect, 03z4<? super C223790whP> r5) {
        super(2, r5);
        this.LLJJIJI = c228050woH;
        this.LLJJIJIIJIL = c228380woo;
        this.LLJJIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C223790whP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeInfo creativeInfo;
        CreativeModel creativeModel;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.processAIGCGenerationRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C228050woH c228050woH = this.LLJJIJI;
                C228380woo c228380woo = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c228050woH.LJJIJIIJI(c228380woo, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.processAIGCGenerationRequest$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            AIGCOfflineModel aIGCOfflineModel = (AIGCOfflineModel) obj;
            C228050woH c228050woH2 = this.LLJJIJI;
            if (c228050woH2.LLJLLIL != this.LLJJIJIL) {
                Unit unit = Unit.LIZ;
                c228050woH2.LLJZ = false;
                02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.processAIGCGenerationRequest$1");
                return unit;
            }
            if (aIGCOfflineModel == null) {
                c228050woH2.LJJIL(false);
                Unit unit2 = Unit.LIZ;
                this.LLJJIJI.LLJZ = false;
                02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.processAIGCGenerationRequest$1");
                return unit2;
            }
            ShortVideoContext shortVideoContext = c228050woH2.LLJJIJI;
            if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null) {
                creativeModel.aigcOfflineModel = aIGCOfflineModel;
            }
            0N5R.LIZ.LIZIZ(aIGCOfflineModel, shortVideoContext != null ? shortVideoContext.LJIL() : null, "album");
            C228050woH c228050woH3 = this.LLJJIJI;
            InterfaceC223810whR interfaceC223810whR = c228050woH3.LLJJJJJIL;
            ShortVideoContext shortVideoContext2 = c228050woH3.LLJJIJI;
            if (shortVideoContext2 == null || (creativeInfo = shortVideoContext2.creativeInfo) == null) {
                creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
            }
            interfaceC223810whR.Hk1(aIGCOfflineModel, creativeInfo, false);
            this.LLJJIJI.LLJZ = false;
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.processAIGCGenerationRequest$1");
            return unit3;
        } catch (Throwable th) {
            this.LLJJIJI.LLJZ = false;
            throw th;
        }
    }
}
