package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62120AlS extends 02zD implements Function0<Object> {
    public final /* synthetic */ C61880Al4 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62120AlS(C61880Al4 c61880Al4, String str, long j) {
        super(0);
        this.LL = c61880Al4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        06p0 r1 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        r1.getClass();
        return Long.valueOf(TTMContainer.ttmNativeGetLong(nativeAddress$machine_core_release, str, Integer.MAX_VALUE, j));
    }
}
