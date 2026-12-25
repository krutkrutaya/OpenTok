package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.pipo.stellar.base.check.StellarAuthChainHandlerImpl;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.bytedance.pipo.stellar.base.check.StellarAuthChainHandlerImpl$handleChain$1", f = "StellarAuthChainHandlerImpl.kt", l = {LivePublicScreenLogIntervalSetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.1GDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249421GDo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ StellarAuthChainHandlerImpl LLJJIJIIJIL;
    public final /* synthetic */ C02LM LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ C1GEN LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C249421GDo(Function0<Unit> function0, StellarAuthChainHandlerImpl stellarAuthChainHandlerImpl, C02LM c02lm, Function1<? super Boolean, Unit> function1, C1GEN c1gen, String str, 03z4<? super C249421GDo> r8) {
        super(2, r8);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = stellarAuthChainHandlerImpl;
        this.LLJJIJIL = c02lm;
        this.LLJJJ = function1;
        this.LLJJJIL = c1gen;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C249421GDo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C751802xm.LIZ("StellarAuthChainHandlerImpl@548b.handleChain$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r3 = 03M1.LIZJ;
                0Nqu r1 = new 0Nqu(this.LLJJJJ, (03z4) null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, r1);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("StellarAuthChainHandlerImpl@548b.handleChain$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            AbstractC249401GDm abstractC249401GDm = (AbstractC249401GDm) obj;
            this.LLJJIJI.invoke();
            if (abstractC249401GDm instanceof C249381GDk) {
                StellarChunk stellarChunk = ((C249381GDk) abstractC249401GDm).LIZ;
                StellarActionDO stellarActionDO = stellarChunk != null ? stellarChunk.stellarAction : null;
                if (stellarActionDO != null) {
                    0wdM r4 = C249551GEb.LIZJ(stellarActionDO);
                    if (r4 instanceof 0wdM) {
                        StellarAuthChainHandlerImpl stellarAuthChainHandlerImpl = this.LLJJIJIIJIL;
                        C02LM c02lm = this.LLJJIJIL;
                        Function1<Boolean, Unit> function1 = this.LLJJJ;
                        stellarAuthChainHandlerImpl.getClass();
                        05Kr r2 = new 05Kr();
                        C1GGT c1ggt = C1GGT.LIZ;
                        DialogContentDO dialogContentDO = r4.LIZ;
                        AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(function1, r2, 135);
                        c1ggt.getClass();
                        c1ggt.getClass();
                        C1GGT.LJIILIIL(c02lm, null, null, dialogContentDO, null, awS394S0200000_22_I1);
                        Unit unit = Unit.LIZ;
                        C751802xm.LIZIZ("StellarAuthChainHandlerImpl@548b.handleChain$1");
                        return unit;
                    }
                    C1GEP c1gep = C1GEP.LIZ;
                    C02LM c02lm2 = this.LLJJIJIL;
                    C1GEN c1gen = this.LLJJJIL;
                    C249551GEb.LIZIZ(stellarActionDO);
                    C249551GEb.LIZ(stellarActionDO.eventUrl);
                    0wdN r10 = C249551GEb.LIZJ(stellarActionDO);
                    if (r10 != null) {
                        c1gep.LIZIZ(c02lm2, r10, c1gen, null, null);
                    }
                    this.LLJJJ.invoke(true);
                } else {
                    StellarAuthChainHandlerImpl stellarAuthChainHandlerImpl2 = this.LLJJIJIIJIL;
                    C02LM c02lm3 = this.LLJJIJIL;
                    stellarAuthChainHandlerImpl2.getClass();
                    StellarAuthChainHandlerImpl.LIZ(c02lm3, (String) null);
                    this.LLJJJ.invoke(false);
                }
            } else {
                if (!(abstractC249401GDm instanceof C249391GDl)) {
                    throw new 09uT();
                }
                StellarAuthChainHandlerImpl stellarAuthChainHandlerImpl3 = this.LLJJIJIIJIL;
                C02LM c02lm4 = this.LLJJIJIL;
                String str = ((C249391GDl) abstractC249401GDm).LIZ;
                stellarAuthChainHandlerImpl3.getClass();
                StellarAuthChainHandlerImpl.LIZ(c02lm4, str);
                this.LLJJJ.invoke(false);
            }
        } catch (CancellationException unused) {
            this.LLJJIJI.invoke();
            this.LLJJJ.invoke(false);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("StellarAuthChainHandlerImpl@548b.handleChain$1");
        return unit2;
    }
}
