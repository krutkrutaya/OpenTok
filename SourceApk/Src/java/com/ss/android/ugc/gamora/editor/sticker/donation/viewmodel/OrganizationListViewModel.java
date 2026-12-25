package com.ss.android.ugc.gamora.editor.sticker.donation.viewmodel;

import X.03wg;
import X.04oH;
import X.C284931Hgl;
import X.C284941Hgm;
import X.C284961Hgo;
import X.C284981Hgq;
import X.C284991Hgr;
import X.C286301Hiy;
import Y.AfS51S0110000_35_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.IDonationVendorService;
import com.ss.android.ugc.gamora.editor.sticker.donation.api.OrganizationSearchApi;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationModel;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationSearchResultModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OrganizationListViewModel extends ViewModel {
    public final MutableLiveData<C286301Hiy> LL;
    public final MutableLiveData LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final List<OrganizationModel> LLJJJ;
    public String LLJJJIL;
    public final List<OrganizationSearchResultModel> LLJJJJ;

    public OrganizationListViewModel() {
        MutableLiveData<C286301Hiy> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIL = 1;
        this.LLJJJ = new ArrayList();
        this.LLJJJJ = new ArrayList();
    }

    public final void Ka3(boolean z) {
        boolean zPush = MethodIDManager.push(202506);
        this.LL.setValue(new C286301Hiy(null, false, null, this.LLJJJ, null, null, true, false, z, this.LLJJIJIL == 1, 181));
        IDonationVendorService iDonationVendorService = (IDonationVendorService) PluggableExtentionKt.pluggableSpi$default(IDonationVendorService.class, false, false, false, 14, null);
        (Intrinsics.LJI(iDonationVendorService != null ? Boolean.valueOf(iDonationVendorService.enableDonationPercentService()) : null, Boolean.TRUE) ? C284991Hgr.LIZ(new C284981Hgq(this.LLJJIJIIJIL, "PERCENT")) : C284991Hgr.LIZ(new C284981Hgq(this.LLJJIJIIJIL, "TILTIFY"))).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS51S0110000_35_I1(this, z, 0), new AfS51S0110000_35_I1(this, z, 1));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LLJJIJIL() {
        ((ArrayList) this.LLJJJ).clear();
        this.LLJJIJIIJIL = 0;
        this.LLJJIJIL = 1;
        this.LLJJJIL = null;
        ((ArrayList) this.LLJJJJ).clear();
    }

    public final void La3(boolean z) {
        this.LL.setValue(new C286301Hiy(this.LLJJJIL, true, this.LLJJJJ, null, null, null, true, false, z, this.LLJJIJIL == 1, 184));
        C284961Hgo c284961Hgo = new C284961Hgo();
        if (z) {
            c284961Hgo.LIZ = this.LLJJIJIIJIL;
        }
        c284961Hgo.LIZIZ = this.LLJJJIL;
        IDonationVendorService iDonationVendorService = (IDonationVendorService) PluggableExtentionKt.pluggableSpi$default(IDonationVendorService.class, false, false, false, 14, null);
        if (iDonationVendorService != null && iDonationVendorService.enableDonationPercentService()) {
            c284961Hgo.LIZJ = "PERCENT";
        }
        OrganizationSearchApi.Api api = OrganizationSearchApi.LIZ;
        C284941Hgm c284941Hgm = new C284941Hgm();
        c284941Hgm.LIZ = c284961Hgo.LIZ;
        c284941Hgm.LIZIZ = 11;
        c284941Hgm.LIZJ = c284961Hgo.LIZIZ;
        c284941Hgm.LIZLLL = c284961Hgo.LIZJ;
        C284931Hgl.LIZ(c284941Hgm).LJJIJIL(03wg.LIZ).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS51S0110000_35_I1(this, z, 2), new AfS51S0110000_35_I1(this, z, 3));
    }
}
