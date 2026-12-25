package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2", f = "Scrollable.kt", l = {814}, m = "invokeSuspend")
/* renamed from: X.02rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712702rT extends 03z8 implements Function2<InterfaceC182700oB, 03z4<? super Unit>, Object> {
    public C183100oF LL;
    public 07k3 LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C183100oF LLJJJIL;
    public final /* synthetic */ 07k3 LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712702rT(C183100oF c183100oF, 07k3 r3, long j, 03z4<? super C712702rT> r6) {
        super(2, r6);
        this.LLJJJIL = c183100oF;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C712702rT c712702rT = new C712702rT(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c712702rT.LLJJJ = obj;
        return c712702rT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final C183100oF c183100oF;
        07k3 r11;
        long j;
        C183100oF c183100oF2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            final InterfaceC182700oB interfaceC182700oB = (InterfaceC182700oB) this.LLJJJ;
            c183100oF = this.LLJJJIL;
            InterfaceC179900nj interfaceC179900nj = new InterfaceC179900nj() { // from class: X.01mH
                @Override // X.InterfaceC179900nj
                public final float LIZIZ(float f) {
                    if (Math.abs(f) != 0.0f) {
                        C183100oF c183100oF3 = c183100oF;
                        if ((f > 0.0f && !c183100oF3.LIZ.LJ()) || ((f < 0.0f && !c183100oF3.LIZ.LIZIZ()) || !((Boolean) c183100oF3.LJI.invoke()).booleanValue())) {
                            throw new CancellationException() { // from class: X.00no
                                public static final int $stable = 0;

                                @Override // java.lang.Throwable
                                public Throwable fillInStackTrace() {
                                    setStackTrace(C182800oC.LIZ);
                                    return this;
                                }
                            };
                        }
                    }
                    C183100oF c183100oF4 = c183100oF;
                    return c183100oF4.LIZLLL(c183100oF4.LJI(interfaceC182700oB.LIZ(2, c183100oF4.LJ(c183100oF4.LJII(f)))));
                }
            };
            r11 = this.LLJJJJ;
            long j2 = this.LLJJJJJIL;
            InterfaceC180100nl interfaceC180100nl = c183100oF.LIZJ;
            j = r11.element;
            float fLIZLLL = c183100oF.LIZLLL(c183100oF.LIZLLL == EnumC183000oE.Horizontal ? C219400u6.LIZIZ(j2) : C219400u6.LIZJ(j2));
            this.LLJJJ = c183100oF;
            this.LL = c183100oF;
            this.LLJJIJI = r11;
            this.LLJJIJIIJIL = j;
            this.LLJJIJIL = 1;
            obj = interfaceC180100nl.LIZIZ(interfaceC179900nj, fLIZLLL, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
            c183100oF2 = c183100oF;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LLJJIJIIJIL;
            r11 = this.LLJJIJI;
            c183100oF = this.LL;
            c183100oF2 = (C183100oF) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        float fLIZLLL2 = c183100oF2.LIZLLL(((Number) obj).floatValue());
        float f = 0.0f;
        if (c183100oF.LIZLLL == EnumC183000oE.Horizontal) {
            i2 = 2;
        } else {
            f = fLIZLLL2;
            fLIZLLL2 = 0.0f;
        }
        r11.element = C219400u6.LIZ(fLIZLLL2, f, i2, j);
        return Unit.LIZ;
    }
}
