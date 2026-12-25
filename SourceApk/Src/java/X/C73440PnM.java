package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;
import ve4.c;

/* renamed from: X.0PnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73440PnM extends 02zD implements Function0<LifecycleOwner> {
    public final /* synthetic */ InterfaceC108806Hu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73440PnM(InterfaceC108806Hu interfaceC108806Hu) {
        super(0);
        this.LL = interfaceC108806Hu;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return c.LIZIZ(this.LL.getCurrentLifeCycleOwner());
    }
}
