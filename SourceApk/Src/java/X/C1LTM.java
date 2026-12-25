package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LTM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ 0FOP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LTM(SmartImageView smartImageView, 0FOP r3) {
        super(0);
        this.LL = smartImageView;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        SmartImageView smartImageView = this.LL;
        0FOP r0 = this.LLJJIJI;
        05Dm r1 = new 05Dm();
        r1.LIZ = r0.LJJJZ().LJIILIIL();
        smartImageView.setImageDrawable(r1.LIZ(this.LL.getContext()));
        return Unit.LIZ;
    }
}
