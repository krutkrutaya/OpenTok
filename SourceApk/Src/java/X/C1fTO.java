package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FTO(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r12 = C1FTN.LIZIZ;
        long j = ((Keva) r12.getValue()).getLong(this.LL, -1L);
        if (j <= 0 || jCurrentTimeMillis - j > 86400000) {
            ((Keva) r12.getValue()).storeLong(this.LL, jCurrentTimeMillis);
            C1FTN.LIZ().storeInt(this.LL, 1);
        } else {
            C1FTN.LIZ().storeInt(this.LL, C1FTN.LIZ().getInt(this.LL, 0) + 1);
        }
        return Unit.LIZ;
    }
}
