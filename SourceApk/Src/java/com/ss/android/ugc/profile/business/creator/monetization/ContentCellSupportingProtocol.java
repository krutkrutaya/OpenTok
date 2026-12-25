package com.ss.android.ugc.profile.business.creator.monetization;

import X.03j7;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.1MIM;
import X.1QXv;
import X.C0L1J;
import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.donation.IDonationEntryService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.ProfileNgoStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.platform.ProfileAdvancedFeatureSocialConnectProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellSupportingProtocol extends ContentCellProtocol implements GenericLifecycleObserver {
    public TuxSheet LLLIZZ;
    public Map<String, String> LLLJ;
    public SupportingData LLLJIL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Xa3(new 1MIM(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.creator.monetization.ContentCellSupportingProtocol.LJIIJJI(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        SupportingData supportingData = (SupportingData) C0L1J.LIZ(nVar.toString(), SupportingData.class);
        this.LLLJIL = supportingData;
        this.LLLFFI = supportingData;
        this.LLJL = supportingData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        IDonationEntryService iDonationEntryService;
        return ((this instanceof ProfileAdvancedFeatureSocialConnectProtocol) ^ true) && (iDonationEntryService = (IDonationEntryService) PluggableExtentionKt.pluggableSpi$default(IDonationEntryService.class, false, false, false, 14, (Object) null)) != null && iDonationEntryService.LIZJ();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() throws Resources.NotFoundException {
        String donationLink;
        String uid;
        Resources resources;
        SupportingData supportingData = this.LLLJIL;
        ProfileNgoStruct supportedNonprofit = supportingData != null ? supportingData.getSupportedNonprofit() : null;
        063X r3 = new 063X();
        String str = this.LLL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        String str2 = "";
        if (supportedNonprofit == null || (donationLink = supportedNonprofit.getDonationLink()) == null) {
            donationLink = "";
        }
        r3.LJI("link", donationLink, r2);
        User user = getUser();
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        r3.LJI("author_id", uid, r2);
        r3.LJI("link_type", "nonprofit", r2);
        r3.LJI("powered_by", supportedNonprofit != null ? supportedNonprofit.getOrgType() : null, r2);
        r3.LJI("ngo_name", supportedNonprofit != null ? supportedNonprofit.getName() : null, r2);
        r3.LJI("fundraiser_id", supportedNonprofit != null ? supportedNonprofit.getFundraiserId() : null, r2);
        this.LLLJ = r3.LIZ;
        Context context = getContext();
        if (context != null && (resources = context.getResources()) != null) {
            Object[] objArr = new Object[1];
            objArr[0] = supportedNonprofit != null ? supportedNonprofit.getName() : null;
            String string = resources.getString(2131840964, objArr);
            if (string != null) {
                str2 = string;
            }
        }
        LJLJLJ(str2);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLF(boolean z) {
        if (z) {
            047M.LJIIZILJ("show_link", this.LLLJ);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void destroy() {
        new 1QXv(new ThirdPartyBizCert(402677760)).LIZJ();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_supporting";
    }

    public final User getUser() {
        return 03j7.LJFF().getCurUser();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            destroy();
        }
    }
}
