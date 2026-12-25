package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2212317lf extends 02zD implements Function2<SparkContext, Integer, Unit> {
    public final /* synthetic */ C48650NtJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2212317lf(C48650NtJ c48650NtJ) {
        super(2);
        this.LL = c48650NtJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        SparkContext sparkContext = (SparkContext) obj;
        int iIntValue = ((Number) obj2).intValue();
        C48650NtJ c48650NtJ = this.LL;
        c48650NtJ.LJJI(sparkContext, c48650NtJ.LLJJL);
        C48650NtJ c48650NtJ2 = this.LL;
        sparkContext.LJJJ(new 1DxB(sparkContext, c48650NtJ2.LLJJIJI, c48650NtJ2.LLJJJ, iIntValue == 0));
        if (iIntValue != 0) {
            0iUL.LIZIZ(sparkContext);
        } else {
            0Ezp r0 = new 0Ezp();
            r0.LIZ = false;
            r0.LJI = true;
            ((0BIR) sparkContext).liteLynxConfig = r0;
        }
        return Unit.LIZ;
    }
}
