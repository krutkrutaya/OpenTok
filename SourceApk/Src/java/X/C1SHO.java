package X;

import com.ss.android.ugc.aweme.services.external.IDonationService;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationModel;

/* renamed from: X.1SHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHO implements InterfaceC321441SJa {
    public final /* synthetic */ IDonationService.OnDonationOrgChangeListener LIZ;

    public C1SHO(IDonationService.OnDonationOrgChangeListener onDonationOrgChangeListener) {
        this.LIZ = onDonationOrgChangeListener;
    }

    @Override // X.InterfaceC321441SJa
    public final void LIZ(C1SHN c1shn) {
        IDonationService.OrganizationModel organizationModel = new IDonationService.OrganizationModel(c1shn.getName(), c1shn.getDesc(), c1shn.getIcon(), c1shn.getDetailUrl(), c1shn.getDonateLink(), c1shn.getOrgId(), c1shn.getOrgType(), c1shn.getNgoId(), c1shn.getFundraiserId());
        if (c1shn instanceof OrganizationModel) {
            organizationModel.setAddTime(c1shn.getAddTime());
        }
        this.LIZ.onOrgSelected(organizationModel);
    }

    @Override // X.InterfaceC321441SJa
    public final void onDismiss() {
        this.LIZ.onDismiss();
    }
}
