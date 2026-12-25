package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C746809Ma extends C02zD implements Function0<C748609Ms> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C746809Ma(PowerAdapter powerAdapter) {
        super(0);
        this.LL = powerAdapter;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C748609Ms invoke() {
        PowerAdapter powerAdapter = this.LL;
        return new C748609Ms(powerAdapter.LL, powerAdapter.LLJZ, powerAdapter);
    }
}
