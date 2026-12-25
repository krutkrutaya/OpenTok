package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;

/* renamed from: X.13z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC1589113z2 implements View.OnClickListener {
    public final /* synthetic */ boolean LL;

    public ViewOnClickListenerC1589113z2(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, EnumC1587613yn.NUJ_CONSENT.getValue(), true, "privacy-highlights", true, this.LL, null, 36), new 0N8K() { // from class: X.13z3
                public final void onComplete() {
                }
            });
        }
    }
}
