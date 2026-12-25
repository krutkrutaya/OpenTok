package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60120AiE extends 02zD implements Function0<Object> {
    public final /* synthetic */ C58680Afu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60120AiE(C58680Afu c58680Afu) {
        super(0);
        this.LL = c58680Afu;
    }

    public final Object invoke() {
        06p0 r2 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        r2.getClass();
        return TTMContainer.ttmNativeToString(nativeAddress$machine_core_release);
    }
}
