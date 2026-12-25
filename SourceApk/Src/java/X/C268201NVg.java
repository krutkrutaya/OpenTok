package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.1NVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268201NVg {
    public static final HashMap<String, C268201NVg> LJIILIIL = new HashMap<>();
    public final String LIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public long LIZIZ = -1;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final CopyOnWriteArrayList<038Y<Integer, Integer, Long, Unit>> LJII = new CopyOnWriteArrayList<>();
    public long LJIIIIZZ = 1000;
    public final ARunnableS87S0100000_38_I1 LJIIL = new ARunnableS87S0100000_38_I1(this, 291);

    public C268201NVg(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            long r3 = r6.LIZLLL
            long r1 = r6.LJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L36
            r0 = 1
            r6.LJIIIZ = r0
            long r1 = r1 - r3
            r6.LIZIZ = r1
        Le:
            java.util.concurrent.CopyOnWriteArrayList<X.038Y<java.lang.Integer, java.lang.Integer, java.lang.Long, kotlin.Unit>> r0 = r6.LJII
            java.util.Iterator r5 = r0.iterator()
        L14:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r4 = r5.next()
            X.038Y r4 = (X.038Y) r4
            int r0 = r6.LJIIIZ
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            int r0 = r6.LJIIJ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            long r0 = r6.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r4.invoke(r3, r2, r0)
            goto L14
        L36:
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L47
            long r1 = r6.LJFF
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L47
            r0 = 2
            r6.LJIIIZ = r0
            long r1 = r1 - r3
            r6.LIZIZ = r1
            goto Le
        L47:
            r0 = 0
            r6.LIZIZ = r0
            r0 = 3
            r6.LJIIIZ = r0
            goto Le
        L4f:
            int r0 = r6.LJIIIZ
            r6.LJIIJ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268201NVg.LIZ():void");
    }

    public final void LIZIZ(PromotionWaist promotionWaist) {
        BannerComponent bannerComponent;
        BannerCountdown bannerCountdown;
        BannerComponent bannerComponent2 = promotionWaist.tailComponent;
        if ((bannerComponent2 == null || (bannerCountdown = bannerComponent2.bannerCountdown) == null) && ((bannerComponent = promotionWaist.headComponent) == null || (bannerCountdown = bannerComponent.bannerCountdown) == null)) {
            return;
        }
        this.LIZJ = true;
        00fM.LJJLJ(this.LJI, new ARunnableS67S0200000_38_I1(this, bannerCountdown, 105));
    }
}
