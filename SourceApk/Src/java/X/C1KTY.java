package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.1KTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0qFB LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C1KTZ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KTY(String str, String str2, boolean z, String str3, 0qFB r6, boolean z2, 1OUF r8) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str3;
        this.LLJJJ = r6;
        this.LLJJJIL = z2;
        this.LLJJJJ = r8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        long jNanoTime = System.nanoTime();
        C03KJ c03kj = new C03KJ();
        Bitmap bitmapLIZIZ = 0K0s.LIZIZ(false, this.LL, this.LLJJIJI, 1, 1, new 1Ipo(c03kj));
        long jNanoTime2 = (System.nanoTime() - jNanoTime) / DurationKt.NANOS_IN_MILLIS;
        C03SV c03sv = C1KTW.LIZ;
        String str = this.LL;
        C1KTW.LIZJ(1, str, str.length(), bitmapLIZIZ != null, jNanoTime2, this.LLJJIJIIJIL, false, (String) c03kj.element, this.LLJJIJIL);
        0H7a.LJJLIIIJL(new C1KTX(bitmapLIZIZ, this.LLJJJ, this.LLJJJJ, this.LLJJJIL));
        return Unit.LIZ;
    }
}
