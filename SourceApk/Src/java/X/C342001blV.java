package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1blV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C342001blV extends 02zD implements Function1<10RY, Unit> {
    public final /* synthetic */ CommonAdData LL;
    public final /* synthetic */ 10JZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C342001blV(CommonAdData commonAdData, 10JZ r3) {
        super(1);
        this.LL = commonAdData;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((0B1B) obj).logAd(C341981blT.LIZ, this.LL, new AwS565S0100000_44_I1(this.LLJJIJI, 191));
        return Unit.LIZ;
    }
}
