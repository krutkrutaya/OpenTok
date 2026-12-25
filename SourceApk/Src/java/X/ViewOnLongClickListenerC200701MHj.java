package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.profile.business.ad.platform.BioEmailData;
import com.ss.android.ugc.profile.business.ad.platform.business.BioStructuralBAEmailProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* renamed from: X.1MHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnLongClickListenerC200701MHj implements View.OnLongClickListener {
    public final /* synthetic */ BioStructuralBAEmailProtocol LL;

    public ViewOnLongClickListenerC200701MHj(BioStructuralBAEmailProtocol bioStructuralBAEmailProtocol) {
        this.LL = bioStructuralBAEmailProtocol;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        String bioEmail;
        BioStructuralBAEmailProtocol bioStructuralBAEmailProtocol = this.LL;
        BioEmailData bioEmailData = (BioEmailData) ((ProfilePlatformProtocol) bioStructuralBAEmailProtocol).LLJL;
        if (bioEmailData == null || (bioEmail = bioEmailData.getBioEmail()) == null) {
            bioEmail = "";
        }
        if (!TextUtils.isEmpty(bioEmail) && bioStructuralBAEmailProtocol.getContext() != null) {
            try {
                C242861WRe.LIZ(bioEmail, bioEmail, bioStructuralBAEmailProtocol.getContext(), CertProviderManagerKt.findCert("bpea-profile_copy_bio_email", 1476399110));
            } catch (Exception e) {
                03Ki.LIZ(e);
            }
        }
        0cyQ r1 = new 0cyQ(this.LL.getContext());
        r1.LIZIZ(2131829099);
        r1.LIZLLL();
        return true;
    }
}
