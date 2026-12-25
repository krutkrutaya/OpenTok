package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.report.report.MinisReportInstance$startOrderReport$1", f = "MinisReportInstance.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.0PYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64720PYi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 13Ib LL;
    public int LLJJIJI;
    public final /* synthetic */ 13Ib LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<String, Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C64720PYi(13Ib r2, String str, Function2<? super String, ? super Throwable, Unit> function2, 03z4<? super C64720PYi> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C64720PYi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        13Ij r2;
        13Ib r1;
        02xm.LIZ("MinisReportInstance@2783.startOrderReport$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r1 = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                this.LL = r1;
                this.LLJJIJI = 1;
                obj = r1.LIZIZ(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MinisReportInstance@2783.startOrderReport$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = this.LL;
                042g.LIZIZ(obj);
            }
            r1.LJIIIIZZ = (String) obj;
            this.LLJJIJIIJIL.LJII.set(13Ig.COMPLETED);
            r2 = new 13Ij(this.LLJJJ, this.LLJJIJIIJIL);
        } catch (Throwable th) {
            try {
                13Ib r0 = this.LLJJIJIIJIL;
                r0.LJIIIZ = th;
                r0.LJII.set(13Ig.COMPLETED);
                r2 = new 13Ij(this.LLJJJ, this.LLJJIJIIJIL);
            } catch (Throwable th2) {
                this.LLJJIJIIJIL.LJII.set(13Ig.COMPLETED);
                03xi.LIZJ(new 13Ij(this.LLJJJ, this.LLJJIJIIJIL));
                throw th2;
            }
        }
        03xi.LIZJ(r2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisReportInstance@2783.startOrderReport$1");
        return unit;
    }
}
