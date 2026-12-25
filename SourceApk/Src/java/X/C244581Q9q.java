package X;

import com.bytedance.router.SmartRoute;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244581Q9q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SmartRoute LL;
    public final /* synthetic */ 03KJ<Integer> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244581Q9q(SmartRoute smartRoute, 03KJ<Integer> r3, 03KJ<String> r4) {
        super(0);
        this.LL = smartRoute;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        try {
            this.LL.open();
        } catch (Exception e) {
            this.LLJJIJI.element = 0;
            this.LLJJIJIIJIL.element = "Failed to open by router.";
            C1Q87.LIZ(EnumC244571Q9p.FAILED_TO_OPEN_DETAIL, "Failed to open by router.", e.getStackTrace().toString());
        }
        return Unit.LIZ;
    }
}
