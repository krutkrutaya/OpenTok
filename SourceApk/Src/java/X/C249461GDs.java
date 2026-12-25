package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;

/* renamed from: X.1GDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249461GDs implements 1DwL, InterfaceC249471GDt {
    public final /* synthetic */ 1DwL LL;
    public final 0Pol LLJJIJI;

    public C249461GDs(1DwL r4, DialogContentDO dialogContentDO, Map<String, String> map) {
        this.LL = r4;
        0Pol r2 = new 0Pol();
        Map<String, Object> trackingParams = dialogContentDO.getTrackingParams();
        r2.LJ(C754102y9.LJIILLIIL(trackingParams == null ? C754102y9.LJII() : trackingParams, C754102y9.LJIILIIL("timestamp_collect", map)));
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC249471GDt
    public final 0Pol LIZ() {
        return this.LLJJIJI;
    }

    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
        this.LL.VQ(stellarActionDO, c1gei, fragment);
    }
}
