package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2138117Zh extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ 1E70 LL;
    public final /* synthetic */ 1E73 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2138117Zh(1E70 r2, 1E73 r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        1E70 r1 = this.LL;
        1E73 r0 = this.LLJJIJI;
        r1.getClass();
        1E70.LIZIZ((SparkContext) obj, r0);
        return Unit.LIZ;
    }
}
