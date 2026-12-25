package X;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ssj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337471Ssj extends 02zD implements Function2<Boolean, Long, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CountDownLatch LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337471Ssj(05Kr r2, Bitmap bitmap, String str, String str2, CountDownLatch countDownLatch) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = countDownLatch;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        long jLongValue = ((Number) obj2).longValue();
        this.LL.element = 0cgK.LIZ.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, false);
        15Kx.LIZLLL(0C8z.LIZ(), "checkAndHandleSaveFile clean finish", Long.valueOf(jLongValue), Boolean.valueOf(zBooleanValue), 06ZQ.LJI(0C8z.LIZ()), Boolean.valueOf(this.LL.element));
        this.LLJJJ.countDown();
        return Unit.LIZ;
    }
}
