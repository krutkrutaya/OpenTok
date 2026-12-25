package com.ss.android.ugc.profile.business.ur.editprofileviewmodel;

import X.0575;
import X.057X;
import X.057l;
import X.06Kn;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import X.C153603j7;
import X.C1903915Ku;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.external.IDonationService;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfileNGOViewModel extends AssemViewModel<C1903915Ku> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public EditProfileSyncSharedViewModel LL;
    public User LLJJIJI;

    /* JADX WARN: Removed duplicated region for block: B:47:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ka3(com.ss.android.ugc.aweme.services.external.IDonationService.OrganizationModel r13, java.util.Map<java.lang.String, java.lang.String> r14) {
        /*
            Method dump skipped, instructions count: 602
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNGOViewModel.Ka3(com.ss.android.ugc.aweme.services.external.IDonationService$OrganizationModel, java.util.Map):boolean");
    }

    public final void La3(IDonationService.OrganizationModel organizationModel) {
        IFundraiserService iFundraiserServiceLJIILLIIL = ComplianceServiceProvider.LJIILLIIL();
        String str = organizationModel.fundraiserId;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C153603j7.LJ();
        String curSecUserId = C153603j7.LIZ.LJIIL().getCurSecUserId();
        String str2 = organizationModel.orgId;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iFundraiserServiceLJIILLIIL.LJ(str, curSecUserId, str2, new AwS550S0100000_29_I1(this, 279), new AwS519S0100000_29_I1(this, 784));
    }

    public final 06Kn defaultState() {
        return new C1903915Ku(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = (EditProfileSyncSharedViewModel) new C07UB(C003402zz.LIZ(EditProfileSyncSharedViewModel.class), AFwS159S0000000_29_I1.get$arr$(316), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), null, null, null).getValue();
        this.LL = editProfileSyncSharedViewModel;
        this.LLJJIJI = (User) editProfileSyncSharedViewModel.LLJJIJIIJIL.getValue();
    }
}
