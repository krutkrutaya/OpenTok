package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.IGmtRewardAdRequest;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS19S0700000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1RVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RVA implements InterfaceC275761RVo {
    @Override // X.InterfaceC275761RVo
    public final void LIZ(C1RVD c1rvd, AwS19S0700000_39_I1 awS19S0700000_39_I1, C275751RVn c275751RVn) {
        IGmtRewardAdRequest iGmtRewardAdRequest = (IGmtRewardAdRequest) PluggableExtentionKt.pluggableSpi$default(IGmtRewardAdRequest.class, false, false, false, 14, (Object) null);
        if (iGmtRewardAdRequest == null) {
            c275751RVn.invoke(1NSx.LIZ(C1RVX.LIZ, "network_error", "other_network_error", (String) null, (Integer) null, (Integer) null, (String) null, false, "request_transport_unavailable", 120));
            return;
        }
        C059104Ua.LIZ.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ad_extra_data", c1rvd.LIZ), new Pair("extra", GsonProtectorUtils.toJson(C059104Ua.LIZLLL(), 02y9.LJIIJJI(new Pair[]{new Pair("next_req_id", ""), new Pair("cid", Long.valueOf(c1rvd.LIZIZ)), new Pair("ad_id", Long.valueOf(c1rvd.LIZJ))})))});
        awS19S0700000_39_I1.invoke();
        iGmtRewardAdRequest.LIZ(C1RCG.POST, mapLJIILJJIL, new AwS560S0100000_39_I1(c275751RVn, 258));
    }
}
