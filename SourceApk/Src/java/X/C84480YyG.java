package X;

import android.util.SparseArray;
import com.ss.android.ugc.tiktok.addyours.service.PerformanceServiceImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.addyours.service.PerformanceServiceImpl$end$1", f = "PerformanceServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84480YyG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PerformanceServiceImpl LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SparseArray<1atb> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84480YyG(PerformanceServiceImpl performanceServiceImpl, int i, SparseArray<1atb> sparseArray, Map<String, Object> map, boolean z, 03z4<? super C84480YyG> r7) {
        super(2, r7);
        this.LL = performanceServiceImpl;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = sparseArray;
        this.LLJJIJIL = map;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C84480YyG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PerformanceServiceImpl@f204.end$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            PerformanceServiceImpl performanceServiceImpl = this.LL;
            int i = this.LLJJIJI;
            SparseArray<1atb> sparseArray = this.LLJJIJIIJIL;
            Map<String, Object> map = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            performanceServiceImpl.getClass();
            PerformanceServiceImpl.LJ(i, sparseArray, map, z);
        } catch (Throwable th) {
            if (((Boolean) C84500YyI.LIZIZ.getValue()).booleanValue()) {
                throw th;
            }
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("PrfImpl", "report err", th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PerformanceServiceImpl@f204.end$1");
        return unit;
    }
}
