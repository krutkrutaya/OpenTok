package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.1DDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC155051DDo implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0ELN LLJJIJIIJIL;

    public RunnableC155051DDo(Context context, Aweme aweme, 0ELN r3) {
        this.LL = context;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        BcmParams bcmParams;
        HomeTabAbility homeTabAbilityLIZ;
        List<EcUgProduct> list;
        EcUgProduct ecUgProduct;
        BcmStandardTrackData bcmStandardTrackData;
        Map mapLIZ;
        Fragment fragmentZd0 = null;
        C1DEE.LIZJ(this.LL, this.LLJJIJI, null, false);
        VSACardsResponse$VSACardData vSACardsResponse$VSACardData = this.LLJJIJIIJIL.LJFF;
        if (vSACardsResponse$VSACardData == null || (list = vSACardsResponse$VSACardData.productList) == null || (ecUgProduct = (EcUgProduct) 03SI.LJJLIIIIJ(list)) == null || (bcmStandardTrackData = ecUgProduct.bcmStandardTrack) == null || (mapLIZ = 0EAf.LIZ(bcmStandardTrackData)) == null) {
            bcmParams = null;
        } else {
            bcmParams = new BcmParams();
            bcmParams.merge(mapLIZ);
        }
        EnumC155061DDp enumC155061DDp = EnumC155061DDp.SHOP_TAB_ICON;
        02LM r0 = 04Ae.LIZIZ(this.LL);
        if (r0 != null) {
            try {
                MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(r0);
                if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) != null) {
                    Fragment fragmentYK2 = homeTabAbilityLIZ.YK2();
                    if (fragmentYK2 != null && !(fragmentYK2 instanceof 04e8)) {
                        fragmentZd0 = fragmentYK2;
                    } else if (homeTabAbilityLIZ != null) {
                        fragmentZd0 = homeTabAbilityLIZ.Zd0();
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        0Bzj r7 = C1CVP.LIZ(enumC155061DDp, fragmentZd0, 0, bcmParams);
        0ELN r02 = this.LLJJIJIIJIL;
        C155021DDl.LJFF(r02.LJFF, r02.LJI, r02.LJII, EnumC155071DDq.SHOP_TAB_ICON, false, r7, 32);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.getVSADataForShopTabClick$lambda$55$lambda$54$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.getVSADataForShopTabClick$lambda$55$lambda$54$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.getVSADataForShopTabClick$lambda$55$lambda$54$$inlined$runOnWorkerThread$1");
    }
}
