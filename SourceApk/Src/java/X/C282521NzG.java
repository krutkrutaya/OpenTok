package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.common.api.ClaimIncentiveRequest;
import com.ss.android.ugc.aweme.ecommerce.common.api.EcVideoAnchorClaimIncentiveApi;
import com.ss.android.ugc.aweme.ecommerce.model.ClaimIncentiveInfo;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel$tryToClaimIncentive$1$1$1", f = "EcAnchorPanelViewModel.kt", l = {508}, m = "invokeSuspend")
/* renamed from: X.1NzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282521NzG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ClaimIncentiveInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282521NzG(String str, ClaimIncentiveInfo claimIncentiveInfo, 03z4<? super C282521NzG> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = claimIncentiveInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C282521NzG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set<Map.Entry> setEntrySet;
        02xm.LIZ("EcAnchorPanelViewModel@377d.tryToClaimIncentive$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ClaimIncentiveRequest claimIncentiveRequest = new ClaimIncentiveRequest();
                String str = this.LLJJIJI;
                ClaimIncentiveInfo claimIncentiveInfo = this.LLJJIJIIJIL;
                claimIncentiveRequest.put("btm", str);
                n requestInfoObj = claimIncentiveInfo.getRequestInfoObj();
                if (requestInfoObj != null && (setEntrySet = requestInfoObj.entrySet()) != null) {
                    for (Map.Entry entry : setEntrySet) {
                        String str2 = (String) entry.getKey();
                        k kVar = (k) entry.getValue();
                        if (str2 != null && kVar != null) {
                            claimIncentiveRequest.put(str2, kVar);
                        }
                    }
                }
                C1OG0 c1og0 = ((C287131OFz) C287131OFz.LLJJIJI.getValue()).LL;
                this.LL = 1;
                c1og0.getClass();
                EcVideoAnchorClaimIncentiveApi.LIZ.getClass();
                if (((EcVideoAnchorClaimIncentiveApi) C282531NzH.LIZIZ.getValue()).claimIncentive(claimIncentiveRequest, this) == objLJFF) {
                    02xm.LIZIZ("EcAnchorPanelViewModel@377d.tryToClaimIncentive$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAnchorPanelViewModel@377d.tryToClaimIncentive$1$1$1");
        return unit;
    }
}
