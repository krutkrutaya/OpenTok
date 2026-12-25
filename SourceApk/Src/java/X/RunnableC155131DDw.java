package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.1DDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC155131DDw implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 03KJ LLJJIJI;
    public final /* synthetic */ EnumC155071DDq LLJJIJIIJIL;

    public RunnableC155131DDw(Context context, 03KJ r2, EnumC155071DDq enumC155071DDq) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = enumC155071DDq;
    }

    public final void LIZ() {
        boolean z = false;
        C1DEE.LIZJ(this.LL, (Aweme) this.LLJJIJI.element, null, false);
        02zH r0 = C07CT.LIZ;
        0ELN r02 = C07CT.LJ((Aweme) this.LLJJIJI.element);
        if (r02 != null) {
            VSACardsResponse$VSACardData vSACardsResponse$VSACardData = r02.LJFF;
            Map map = r02.LJI;
            Map map2 = r02.LJII;
            EnumC155071DDq enumC155071DDq = this.LLJJIJIIJIL;
            Integer num = r02.LIZLLL.adType;
            int value = 0da9.COMMERCIALIZE_PRODUCT_CARD.getValue();
            if (num != null && num.intValue() == value) {
                z = true;
            }
            C155021DDl.LJFF(vSACardsResponse$VSACardData, map, map2, enumC155071DDq, z, null, 64);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVSAAdClick$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVSAAdClick$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVSAAdClick$$inlined$runOnWorkerThread$1");
    }
}
