package com.ss.android.ugc.aweme.account.pii;

import X.00fM;
import X.09uT;
import X.0Y1a;
import X.C18658156d;
import X.C18659156e;
import X.C18663156i;
import X.C18664156j;
import X.C18665156k;
import X.C1908015Mj;
import X.EnumC1646014Jp;
import X.EnumC1646114Jq;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ForceBindingAccountService;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountPiiCouponService implements IAccountPiiCouponService {
    public static void LIZJ(Bundle bundle, String str, Map map) throws JSONException {
        if (map.isEmpty()) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        00fM.LJJIL(str, 00fM.I3(jSONObject), bundle);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.account.pii.IAccountPiiCouponService
    public final void LIZ(Activity activity, C18658156d c18658156d, C18665156k c18665156k) throws JSONException, 09uT {
        IBindService iBindServiceLJIIJJI;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (iBindServiceLJIIJJI = iAccountService.LJIIJJI()) == null) {
            c18665156k.LIZ(new C18664156j("bind_service_unavailable", 2));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("show_success_toast", !c18658156d.LJ);
        bundle.putInt("email_source", EnumC1646114Jq.PII_COUPON_POPUP.getValue());
        bundle.putInt("phone_number_source", EnumC1646014Jp.PII_COUPON_POPUP.getValue());
        00fM.LJJIL("enter_from", c18658156d.LIZIZ.getValue(), bundle);
        00fM.LJJIL("enter_method", "pii_coupon", bundle);
        LIZJ(bundle, "pii_coupon_experiment_params", c18658156d.LIZJ);
        LIZJ(bundle, "pii_coupon_biz_context", c18658156d.LIZLLL);
        C1908015Mj c1908015Mj = new C1908015Mj(c18665156k, this, 3);
        if (C18659156e.LIZ[c18658156d.LIZ.ordinal()] != 1) {
            throw new 09uT();
        }
        iBindServiceLJIIJJI.bindEmail(activity, c18658156d.LIZIZ.getValue(), "pii_coupon", bundle, false, c1908015Mj);
    }

    @Override // com.ss.android.ugc.aweme.account.pii.IAccountPiiCouponService
    public final 0Y1a LIZIZ() {
        ForceBindingAccountService forceBindingAccountService;
        0Y1a couponPopupSnapshot$account_awemeaccount_release;
        final int i = 0;
        ForceBindingAccountService forceBindingAccountService2 = (IForceBindingAccountService) PluggableExtentionKt.pluggableSpi$default(IForceBindingAccountService.class, false, false, false, 14, (Object) null);
        if ((forceBindingAccountService2 instanceof ForceBindingAccountService) && (forceBindingAccountService = forceBindingAccountService2) != null && (couponPopupSnapshot$account_awemeaccount_release = forceBindingAccountService.readCouponPopupSnapshot$account_awemeaccount_release()) != null) {
            return couponPopupSnapshot$account_awemeaccount_release;
        }
        int[] iArr = C18663156i.LIZ;
        ArrayList arrayList = new ArrayList(4);
        int i2 = 0;
        do {
            final int i3 = iArr[i2];
            final long j = -1;
            arrayList.add(new Object(i3, i, j) { // from class: X.156p
                public final int LIZ;
                public final int LIZIZ;
                public final long LIZJ;

                {
                    this.LIZ = i3;
                    this.LIZIZ = i;
                    this.LIZJ = j;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C18670156p)) {
                        return false;
                    }
                    C18670156p c18670156p = (C18670156p) obj;
                    return this.LIZ == c18670156p.LIZ && this.LIZIZ == c18670156p.LIZIZ && this.LIZJ == c18670156p.LIZJ;
                }

                public final int hashCode() {
                    return (((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AccountPopupHistoryItem(projectId=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", showCount=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", lastShowTime=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            i2++;
        } while (i2 < 4);
        return new 0Y1a(false, arrayList);
    }
}
