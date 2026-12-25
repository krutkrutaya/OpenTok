package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218741KPy extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TGz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218741KPy(0TGz r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Layout layoutLIZ = this.LL.LLJJJJ.LIZ(true);
        if (layoutLIZ != null) {
            0TGz r2 = this.LL;
            r2.LLJJLIIIJLLLLLLLZ.b0(r2, r2.LLJJJJ.LIZIZ(layoutLIZ));
        }
        return Unit.LIZ;
    }
}
