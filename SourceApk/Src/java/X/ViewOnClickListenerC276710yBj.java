package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.donation.IDonationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.Map;

/* renamed from: X.0yBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class ViewOnClickListenerC276710yBj implements View.OnClickListener {
    public final /* synthetic */ StickerPropDetailFragment LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ NewFaceStickerBean LLJJJIL;
    public final /* synthetic */ Bundle LLJJJJ;

    public /* synthetic */ ViewOnClickListenerC276710yBj(StickerPropDetailFragment stickerPropDetailFragment, Map map, int i, String str, String str2, NewFaceStickerBean newFaceStickerBean, Bundle bundle) {
        this.LL = stickerPropDetailFragment;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = newFaceStickerBean;
        this.LLJJJJ = bundle;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TuxSheet tuxSheetLIZJ;
        StickerPropDetailFragment stickerPropDetailFragment = this.LL;
        Map map = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        NewFaceStickerBean newFaceStickerBean = this.LLJJJIL;
        Bundle bundle = this.LLJJJJ;
        String str3 = StickerPropDetailFragment._pnsPageId;
        stickerPropDetailFragment.getClass();
        047M.LJIIZILJ("donation_effect_banner_click", map);
        IDonationService iDonationService = (IDonationService) PluggableExtentionKt.pluggableSpi(IDonationService.class);
        if (iDonationService == null || (tuxSheetLIZJ = iDonationService.LIZJ(stickerPropDetailFragment.getContext(), i, str, str2, newFaceStickerBean.id, bundle)) == null) {
            return;
        }
        tuxSheetLIZJ.show(stickerPropDetailFragment.getChildFragmentManager(), "DonationDialogFragment");
    }
}
