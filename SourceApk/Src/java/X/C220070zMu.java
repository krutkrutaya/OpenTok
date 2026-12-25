package X;

import android.graphics.Bitmap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220070zMu extends 02zD implements Function0<03D3<Pair<? extends Integer, ? extends Bitmap>>> {
    public final /* synthetic */ C222560zWj LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220070zMu(C222560zWj c222560zWj, int i, int i2, int i3) {
        super(0);
        this.LL = c222560zWj;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
    }

    public final Object invoke() {
        final C222560zWj c222560zWj = this.LL;
        final int i = this.LLJJIJI;
        final int i2 = this.LLJJIJIIJIL;
        final int i3 = this.LLJJIJIL;
        return 03D3.LJIL(new 06eq() { // from class: X.0zMt
            public final void subscribe(08c6<Pair<Integer, Bitmap>> r8) {
                02xm.LIZ("VideoCoverDataSource@8878.sourceObservable$2$1");
                final AtomicInteger atomicInteger = new AtomicInteger();
                InterfaceC220080zMv interfaceC220080zMv = c222560zWj.LIZ;
                int i4 = i;
                int i5 = i2;
                final int i6 = i3;
                final 08c8 r82 = (08c8) r8;
                interfaceC220080zMv.LIZIZ(i4, i5, new InterfaceC220090zMw() { // from class: X.0zMs
                    @Override // X.InterfaceC220090zMw
                    public final void LIZ(int i7, int i8, Bitmap bitmap) {
                        r82.onNext(new Pair(Integer.valueOf(i7), bitmap));
                        if (atomicInteger.incrementAndGet() == i6) {
                            r82.onComplete();
                        }
                    }
                });
                02xm.LIZIZ("VideoCoverDataSource@8878.sourceObservable$2$1");
            }
        });
    }
}
