package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1c2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c2F extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0Al4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c2F(0Al4 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        06p0 r2 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        r2.getClass();
        return TTMContainer.ttmNativeToString(nativeAddress$machine_core_release);
    }
}
