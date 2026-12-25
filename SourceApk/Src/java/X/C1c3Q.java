package X;

import com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoAbilityImpl;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1c3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c3Q extends 02zD implements Function2<IMBusinessTrustInfo, IMB2CBusinessInfoAvgResp, Unit> {
    public final /* synthetic */ IMBusinessInfoAbilityImpl LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c3Q(IMBusinessInfoAbilityImpl iMBusinessInfoAbilityImpl, String str) {
        super(2);
        this.LL = iMBusinessInfoAbilityImpl;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        IMBusinessTrustInfo iMBusinessTrustInfo = (IMBusinessTrustInfo) obj;
        IMB2CBusinessInfoAvgResp iMB2CBusinessInfoAvgResp = (IMB2CBusinessInfoAvgResp) obj2;
        0LSF r2 = (0LSF) ((03gf) this.LL.LLJJIJI.getValue()).getValue();
        if (iMB2CBusinessInfoAvgResp != null) {
            str = iMB2CBusinessInfoAvgResp.avgRespStr;
            if (str == null) {
                str = "";
            }
        } else {
            str = r2.LIZIZ;
        }
        03gf r1 = (03gf) this.LL.LLJJIJI.getValue();
        if (iMBusinessTrustInfo == null) {
            iMBusinessTrustInfo = r2.LIZ;
        }
        r1.setValue(new 0LSF(iMBusinessTrustInfo, str));
        if (iMB2CBusinessInfoAvgResp != null) {
            this.LL.LIZIZ(iMB2CBusinessInfoAvgResp.avgRespTime, this.LLJJIJI, str);
        }
        return Unit.LIZ;
    }
}
