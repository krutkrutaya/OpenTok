package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;

/* renamed from: X.13z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1588913z0 implements View.OnClickListener {
    public final /* synthetic */ boolean LL;

    public ViewOnClickListenerC1588913z0(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, EnumC1587613yn.NUJ_CONSENT.getValue(), true, "summary-of-terms-and-conditions-eea", true, this.LL, null, 36), new 0N8K() { // from class: X.13z1
                public final void onComplete() {
                }
            });
        }
    }
}
