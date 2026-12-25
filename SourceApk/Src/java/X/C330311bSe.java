package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330311bSe extends 02zD implements Function1<1RIM, Unit> {
    public final /* synthetic */ C0DX5 LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C330311bSe(C0DX5 c0dx5, SparkContext sparkContext) {
        super(1);
        this.LL = c0dx5;
        this.LLJJIJI = sparkContext;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ().H2(this.LLJJIJI);
        return Unit.LIZ;
    }
}
