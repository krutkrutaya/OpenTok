package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Awy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69260Awy extends 02zD implements Function0<Object> {
    public final /* synthetic */ C58680Afu LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69260Awy(C58680Afu c58680Afu, int i) {
        super(0);
        this.LL = c58680Afu;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        06p0 r4 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        int i = this.LLJJIJI;
        r4.getClass();
        return Boolean.valueOf(TTMContainer.ttmNativeRemove(nativeAddress$machine_core_release, (String) null, i));
    }
}
