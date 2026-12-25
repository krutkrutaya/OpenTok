package X;

import android.app.Activity;
import android.content.DialogInterface;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.business.profile.ProfileLinkData;

/* renamed from: X.1MHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DialogInterfaceOnClickListenerC200811MHu implements DialogInterface.OnClickListener {
    public final /* synthetic */ BioProfileLinkComponent LL;
    public final /* synthetic */ ProfileLinkData LLJJIJI;

    public DialogInterfaceOnClickListenerC200811MHu(BioProfileLinkComponent bioProfileLinkComponent, ProfileLinkData profileLinkData) {
        this.LL = bioProfileLinkComponent;
        this.LLJJIJI = profileLinkData;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Activity activityLIZ = 04tK.LIZ(this.LL);
        if (activityLIZ != null) {
            ProfileLinkData profileLinkData = this.LLJJIJI;
            C053305wl.LIZIZ.startProfileEditBioUrlActivity(activityLIZ, profileLinkData != null ? profileLinkData.getUrl() : null);
        }
    }
}
