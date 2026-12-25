package com.ss.android.ugc.aweme.poi.osp;

import X.06Kn;
import X.07pW;
import X.0AIu;
import X.1GP4;
import X.C11743111p;
import X.C12A1;
import X.C12A2;
import X.C12OK;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.compliance.repo.model.PassportToastContent;
import com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiPassportLoginData;
import com.ss.android.ugc.aweme.poi.compliance.repo.model.ToastData;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderAttribute;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.VoucherOrderContext;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitViewModel extends AssemViewModel<C12A1> {
    public PoiPassportLoginData LLJJIJIIJIL;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 0AIu LL = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(321));
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS158S0000000_28_I1.get$arr$(320));
    public final Map<String, Integer> LLJJIJIL = new LinkedHashMap();
    public long LLJJJ = System.currentTimeMillis();
    public final LinkedHashSet<String> LLJJJJLIIL = new LinkedHashSet<>();

    /* JADX WARN: Type inference failed for: r2v1, types: [X.03GN, X.12OK, android.widget.PopupWindow] */
    public final void Ka3(Fragment fragment, String str, SkuListData skuListData) {
        ToastData toastData;
        PassportToastContent passportToastContent;
        String mobMerchantIds;
        String mobProductIds;
        PoiPassportLoginData poiPassportLoginData = this.LLJJIJIIJIL;
        if (!(poiPassportLoginData != null ? Intrinsics.LJI(poiPassportLoginData.isNewUser(), Boolean.TRUE) : false)) {
            this.LLJJJJ = false;
            setState(new AwS20S0010000_28_I1(true, 18));
            return;
        }
        07pW.LIZIZ.log("poi", "osp show compliance toast");
        PoiPassportLoginData poiPassportLoginData2 = this.LLJJIJIIJIL;
        if (poiPassportLoginData2 == null || (toastData = poiPassportLoginData2.toastData) == null || (passportToastContent = toastData.toastContent) == null) {
            return;
        }
        ?? c12ok = new C12OK(passportToastContent.convertToLsToastContent());
        c12ok.setOutsideTouchable(true);
        c12ok.setTouchable(true);
        c12ok.LJJIJ(fragment != null ? fragment.getContext() : null);
        c12ok.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.12A5
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                PoiOrderSubmitViewModel poiOrderSubmitViewModel = this.LL;
                poiOrderSubmitViewModel.getClass();
                poiOrderSubmitViewModel.setState(new AwS20S0010000_28_I1(true, 18));
                this.LL.LLJJJJ = false;
            }
        });
        c12ok.LLJJL = new AwS518S0100000_28_I1(this, 869);
        c12ok.show();
        setState(new AwS20S0010000_28_I1(false, 18));
        this.LLJJJJ = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("poi_id", str);
        if (skuListData == null || (mobMerchantIds = skuListData.getMobMerchantIds()) == null) {
            mobMerchantIds = "";
        }
        linkedHashMap.put("merchant_ids", mobMerchantIds);
        if (skuListData != null && (mobProductIds = skuListData.getMobProductIds()) != null) {
            str2 = mobProductIds;
        }
        linkedHashMap.put("product_ids", str2);
        C11743111p.LIZJ(PageFinder.via(fragment), "order_submit_page", linkedHashMap);
    }

    public final void La3(String str, 1GP4 r17, OrderAttribute orderAttribute, String str2, List<SkuData> list, String str3, String str4, String str5, String str6, String str7, Integer num, UserReservedInfo userReservedInfo, VoucherOrderContext voucherOrderContext) {
        withState(new C12A2(this, r17, str, list, str3, orderAttribute, str2, str4, str5, str6, str7, num, userReservedInfo, voucherOrderContext));
    }

    public final 06Kn defaultState() {
        return new C12A1(0);
    }
}
