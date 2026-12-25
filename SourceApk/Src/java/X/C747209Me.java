package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C747209Me extends C02zD implements Function0<PowerPageLoader<? extends Object>> {
    public final /* synthetic */ C09FF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C747209Me(C09FF c09ff) {
        super(0);
        this.LL = c09ff;
    }

    @Override // kotlin.jvm.functions.Function0
    public final PowerPageLoader<? extends Object> invoke() {
        0JGA<?> r2 = this.LL.LJIL();
        if (r2 != null) {
            return new PowerPageLoader<>(r2, this.LL.LLJJJIL);
        }
        return null;
    }
}
