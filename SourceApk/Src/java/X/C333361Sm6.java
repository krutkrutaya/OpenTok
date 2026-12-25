package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

@0Cvs("dm_updates_to_direct_message_settings")
/* renamed from: X.1Sm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333361Sm6 extends 0CJU<DialogFragment> {
    public final Fragment LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0U7e LLJJIJIL;
    public final 02zH LLJJJ;

    public C333361Sm6(Fragment fragment, String str, 0U7e r4, 038F r5) {
        super(r5);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(449));
    }

    public final Object LJII(06oi r6) {
        if (this.LLJJIJI != null) {
            IPrivacyService iPrivacyServiceLJJ = ComplianceServiceProvider.LJJ();
            if (iPrivacyServiceLJJ.LJJIJ()) {
                iPrivacyServiceLJJ.LJJIJIL("dm_inbox");
            } else {
                iPrivacyServiceLJJ.LJIILJJIL();
                iPrivacyServiceLJJ.LJIJ("dm_inbox");
            }
            02LM activity = this.LLJJIJI.getActivity();
            if (activity != null) {
                ComplianceServiceProvider.LJJ().LJJIIJ(activity, (String) null, new AwS530S0100000_40_I1(this, 1216));
            }
        }
        return null;
    }

    public final int getPriority() {
        return 0;
    }
}
