package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217411KKv extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Sqh LL;
    public final /* synthetic */ 0IWI LLJJIJI;
    public final /* synthetic */ 0PnL LLJJIJIIJIL;
    public final /* synthetic */ SeiAppData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217411KKv(0Sqh r2, 0IWI r3, 0PnL r4, SeiAppData seiAppData) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = seiAppData;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TXh r1;
        0TXe r0 = this.LL.LLJJJIL;
        if (r0 != null && (r1 = r0.Ib()) != null) {
            r1.LIZ(this.LLJJIJI);
        }
        this.LLJJIJIIJIL.LJJIZ(this.LLJJIJI, this.LLJJIJIL);
        Function1 function1 = this.LL.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
