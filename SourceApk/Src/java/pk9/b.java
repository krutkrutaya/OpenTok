package pk9;

import X.02zm;
import X.02zt;
import X.02zz;
import X.04Lo;
import X.0ASB;
import X.0GZK;
import X.1RZy;
import X.InterfaceC210801MiT;
import X.InterfaceC210811MiU;
import akj.k;
import com.ss.android.ugc.aweme.ad.feed.ibe.CommerceIBEService;
import com.ss.android.ugc.aweme.ad.feed.ibe.ICommerceIBEService;
import com.ss.android.ugc.aweme.commerce.IBEInfo;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import zr9.d;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class b implements InterfaceC210811MiU {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final InterfaceC210801MiT LL;
    public final d LLJJIJI = new d(AFwS226S0000000_37_I1.get$arr$(405));

    static {
        02zt r4 = new 02zt(b.class, "commerceModel", "getCommerceModel()Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public b(k kVar) {
        this.LL = kVar;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void Px1() {
        for (IBEInfo iBEInfo : ((CommerceToolsModel) this.LLJJIJI.LIZ(this)).getIbeContext().getIbeInfos()) {
            ServiceManager.get();
            ((ICommerceIBEService) CommerceIBEService.LJFF()).LIZLLL(iBEInfo, 04Lo.LIZ, new 1RZy(new Object[]{iBEInfo, new 0ASB(0, (String) null, (Integer) null, 0GZK.PUBLISH.getValue(), false, 23)}), AFwS184S0000000_10_I1.get$arr$(8), AFwS135S0000000_7_I1.get$arr$(8));
        }
    }

    public final void initialize() {
    }
}
