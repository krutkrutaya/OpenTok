package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.CpuInfoUtils$markCpuUsage$1", f = "CpuInfoUtils.kt", l = {65, 68}, m = "invokeSuspend")
/* renamed from: X.0IMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84140IMi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84140IMi(boolean z, 03z4<? super C84140IMi> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84140IMi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CpuInfoUtils@97b0.markCpuUsage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r1 = 03M1.LIZJ;
            C84170IMl c84170IMl = new C84170IMl(null);
            this.LL = 1;
            obj = 040A.LJI(this, r1, c84170IMl);
            if (obj == objLJFF) {
                02xm.LIZIZ("CpuInfoUtils@97b0.markCpuUsage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CpuInfoUtils@97b0.markCpuUsage$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C84230IMr c84230IMr = new C84230IMr((C84200IMo) obj, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c84230IMr) == objLJFF) {
            02xm.LIZIZ("CpuInfoUtils@97b0.markCpuUsage$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CpuInfoUtils@97b0.markCpuUsage$1");
        return unit2;
    }
}
