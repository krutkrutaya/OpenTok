package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$synchronizeTemplateSelection$1", f = "TemplateUsageHandler.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.1TvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289031TvR extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public AbstractC288541Tue LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ TemplateUsageHandler LLJJJ;
    public final /* synthetic */ 0iSS LLJJJIL;
    public final /* synthetic */ InterfaceC289681TwU LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ C289571TwJ LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289031TvR(TemplateUsageHandler templateUsageHandler, 0iSS r3, InterfaceC289681TwU interfaceC289681TwU, boolean z, C289571TwJ c289571TwJ, 03z4<? super C289031TvR> r7) {
        super(1, r7);
        this.LLJJJ = templateUsageHandler;
        this.LLJJJIL = r3;
        this.LLJJJJ = interfaceC289681TwU;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = c289571TwJ;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C289031TvR(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        AbstractC288541Tue abstractC288541Tue;
        String strLIZ;
        long jLIZIZ;
        C287911Ttd c287911Ttd;
        String strLJJI;
        Object objLJIIJJI = obj;
        02xm.LIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJJI);
            if (!this.LLJJJ.LJI(this.LLJJJIL)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                return unit;
            }
            InterfaceC289681TwU interfaceC289681TwU = this.LLJJJJ;
            if (!(interfaceC289681TwU instanceof AbstractC288541Tue) || (abstractC288541Tue = (AbstractC288541Tue) interfaceC289681TwU) == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                return unit2;
            }
            strLIZ = interfaceC289681TwU.LIZ(this.LLJJJIL);
            if (strLIZ == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                return unit3;
            }
            C287911Ttd c287911TtdLIZLLL = this.LLJJJ.LIZLLL();
            if (c287911TtdLIZLLL != null) {
                if (c287911TtdLIZLLL.LIZIZ == this.LLJJJJ.LIZIZ() && c287911TtdLIZLLL.LIZJ == this.LLJJJJ.LJIIL()) {
                    C288051Ttr<?> c288051Ttr = c287911TtdLIZLLL.LJIIIIZZ.get(abstractC288541Tue.LIZ);
                    if (c288051Ttr != null) {
                        this.LLJJJ.getClass();
                        strLJJI = c288051Ttr.LIZ.LJJI(c288051Ttr.LIZIZ);
                    } else {
                        strLJJI = null;
                    }
                    if (Intrinsics.LJI(strLJJI, strLIZ)) {
                        Unit unit4 = Unit.LIZ;
                        02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                        return unit4;
                    }
                } else if (!this.LLJJJJJIL || strLIZ.length() == 0) {
                    Unit unit5 = Unit.LIZ;
                    02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                    return unit5;
                }
            }
            jLIZIZ = this.LLJJJIL.LIZIZ();
            if (strLIZ.length() == 0) {
                c287911Ttd = null;
                if (strLIZ.length() <= 0 && c287911Ttd == null) {
                    Unit unit6 = Unit.LIZ;
                    02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                    return unit6;
                }
                if (this.LLJJJ.LJI(this.LLJJJIL) || this.LLJJJIL.LIZIZ() != jLIZIZ || !Intrinsics.LJI(this.LLJJJJ.LIZ(this.LLJJJIL), strLIZ)) {
                    Unit unit7 = Unit.LIZ;
                    02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                    return unit7;
                }
                C287911Ttd c287911TtdLIZLLL2 = this.LLJJJ.LIZLLL();
                if (Intrinsics.LJI(c287911TtdLIZLLL2 != null ? c287911TtdLIZLLL2.LJII : null, c287911Ttd != null ? c287911Ttd.LJII : null)) {
                    Unit unit8 = Unit.LIZ;
                    02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                    return unit8;
                }
                TemplateUsageHandler.LJIILIIL(this.LLJJJ, c287911Ttd, abstractC288541Tue.LIZ, this.LLJJJIL, false, 8);
                this.LLJJJ.LJIIIZ(null);
                Unit unit9 = Unit.LIZ;
                02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                return unit9;
            }
            TemplateUsageHandler templateUsageHandler = this.LLJJJ;
            C289571TwJ c289571TwJ = this.LLJJJJLIIL;
            InterfaceC289681TwU interfaceC289681TwU2 = this.LLJJJJ;
            EnumC288061Tts enumC288061Tts = abstractC288541Tue.LIZ;
            boolean z = this.LLJJJJJIL;
            this.LL = abstractC288541Tue;
            this.LLJJIJI = strLIZ;
            this.LLJJIJIIJIL = jLIZIZ;
            this.LLJJIJIL = 1;
            objLJIIJJI = templateUsageHandler.LJIIJJI(c289571TwJ, interfaceC289681TwU2, enumC288061Tts, strLIZ, z, this);
            if (objLJIIJJI == objLJFF) {
                02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jLIZIZ = this.LLJJIJIIJIL;
            strLIZ = (String) this.LLJJIJI;
            abstractC288541Tue = this.LL;
            042g.LIZIZ(objLJIIJJI);
        }
        c287911Ttd = (C287911Ttd) objLJIIJJI;
        if (strLIZ.length() <= 0) {
        }
        if (this.LLJJJ.LJI(this.LLJJJIL)) {
        }
        Unit unit72 = Unit.LIZ;
        02xm.LIZIZ("TemplateUsageHandler@34ca.synchronizeTemplateSelection$1");
        return unit72;
    }
}
