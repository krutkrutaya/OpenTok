package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330301bSd extends 02zD implements Function1<1RIM, Unit> {
    public final /* synthetic */ C0DX5 LL;
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C330301bSd(C0DX5 c0dx5, SparkContext sparkContext, int i, String str) {
        super(1);
        this.LL = c0dx5;
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ().B2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
