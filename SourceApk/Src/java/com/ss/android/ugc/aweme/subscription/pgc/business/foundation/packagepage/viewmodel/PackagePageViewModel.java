package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel;

import X.02y9;
import X.0q06;
import X.C0NMM;
import X.C16YM;
import X.C16ZG;
import X.C16ZX;
import X.C1874416Vw;
import X.C1880116Yb;
import X.C1883016Ze;
import X.C1883116Zf;
import X.C1919116fT;
import X.C1924716gN;
import X.InterfaceC1878016Xg;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCTipsInfo;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.api.model.PgcSubscribeUserInfoResponse;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.api.sub.TemplateInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackagePageViewModel extends ViewModel {
    public final C16YM LL = new C16YM();
    public final MutableLiveData<C1880116Yb> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final LiveData<C16ZG> LLJJJ;
    public final MutableLiveData<C1883016Ze> LLJJJIL;
    public final LiveData<PGCSubscriptionProductDetailWithTemplateInfo> LLJJJJ;
    public final MutableLiveData<String> LLJJJJJIL;
    public final LiveData<PgcSubscribeUserInfoResponse> LLJJJJLIIL;
    public final MutableLiveData<0q06> LLJJL;
    public final MutableLiveData<C0NMM> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<C1883116Zf> LLJL;

    public PackagePageViewModel() {
        MutableLiveData<C1880116Yb> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJJ = Transformations.switchMap(mutableLiveData, new AwS551S0100000_30_I1(this, 247));
        MutableLiveData<C1883016Ze> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJIL = mutableLiveData2;
        this.LLJJJJ = Transformations.switchMap(mutableLiveData2, new AwS551S0100000_30_I1(this, 248));
        MutableLiveData<String> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData3;
        this.LLJJJJLIIL = Transformations.switchMap(mutableLiveData3, new AwS551S0100000_30_I1(this, 249));
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
        this.LLJL = new MutableLiveData<>();
    }

    public static void La3(PackagePageViewModel packagePageViewModel, SubInfo subInfo, Boolean bool, Boolean bool2, String str, Boolean bool3, RefundInfo refundInfo, Integer num, Boolean bool4, String str2, PGCTipsInfo pGCTipsInfo, PGCSubsTransitionPeriodInfo pGCSubsTransitionPeriodInfo, int i) {
        String str3 = (i & 32) != 0 ? "" : null;
        if ((i & 64) != 0) {
            refundInfo = null;
        }
        if ((i & 128) != 0) {
            num = null;
        }
        if ((i & 256) != 0) {
            bool4 = null;
        }
        if ((i & 512) != 0) {
            str2 = null;
        }
        if ((i & 1024) != 0) {
            pGCTipsInfo = null;
        }
        if ((i & 2048) != 0) {
            pGCSubsTransitionPeriodInfo = null;
        }
        C1883116Zf c1883116Zf = (C1883116Zf) packagePageViewModel.LLJL.getValue();
        if (c1883116Zf == null) {
            c1883116Zf = new C1883116Zf(0);
        }
        if (subInfo != null) {
            c1883116Zf.LIZ = subInfo;
        }
        if (bool != null) {
            c1883116Zf.LIZIZ = bool.booleanValue();
            c1883116Zf.LJIIJ = C1874416Vw.LIZIZ("subscription_europe_region", false);
        }
        if (bool2 != null) {
            c1883116Zf.LIZJ = bool2.booleanValue();
        }
        if (str != null && str.length() > 0) {
            c1883116Zf.LIZLLL = str;
        }
        if (bool3 != null) {
            c1883116Zf.LJ = bool3.booleanValue();
        }
        if (str3.length() > 0) {
            c1883116Zf.LJFF = str3;
        }
        if (refundInfo != null) {
            c1883116Zf.LJII = refundInfo;
        }
        if (num != null) {
            c1883116Zf.LJI = num.intValue();
        }
        if (bool4 != null) {
            c1883116Zf.LJIIIIZZ = bool4.booleanValue();
        }
        if (str2 != null) {
            c1883116Zf.LJIIIZ = str2;
        }
        if (pGCTipsInfo != null) {
            c1883116Zf.LJIIJJI = pGCTipsInfo;
        }
        if (pGCSubsTransitionPeriodInfo != null) {
            c1883116Zf.LJIIL = pGCSubsTransitionPeriodInfo;
        }
        packagePageViewModel.LLJL.setValue(c1883116Zf);
    }

    public final void Ka3(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        this.LLJJJIL.setValue(new C1883016Ze(str, str2));
    }

    public final void Ma3(Context context, PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo, String str, String str2, Map map, String str3, C16ZX c16zx, boolean z, List list) {
        InterfaceC1878016Xg interfaceC1878016Xg = new InterfaceC1878016Xg() { // from class: X.16Z4
            @Override // X.InterfaceC1878016Xg
            public final void LIZ(int i, int i2, String str4) {
                onFail(i, str4);
            }

            @Override // X.InterfaceC1878016Xg
            public final void LIZIZ(C1878916Xp c1878916Xp, String str4, String str5, 0kyv r9) {
                String str6;
                C16Z5.LIZJ(r9 != null ? r9.LIZIZ : null);
                PackagePageViewModel packagePageViewModel = this.LIZ;
                if (c1878916Xp == null || (str6 = c1878916Xp.LJI) == null) {
                    str6 = "";
                }
                packagePageViewModel.LLJJL.setValue(new 0q06(str6, str4, 1, str5));
                C16Z5.LIZIZ(c1878916Xp, r9 != null ? r9.LIZ : null);
            }

            @Override // X.InterfaceC1878016Xg
            public final void onFail(int i, String str4) {
                PackagePageViewModel packagePageViewModel = this.LIZ;
                packagePageViewModel.LLJJL.setValue(new 0q06("", "", i, str4));
            }
        };
        if (map != null) {
            TemplateInfo templateInfo = pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo();
            C1919116fT.LIZ(map, templateInfo != null ? C1924716gN.LIZ(templateInfo) : null);
        }
        this.LL.LIZ(context, pGCSubscriptionProductDetailWithTemplateInfo, str, str2, interfaceC1878016Xg, map, str3, false, c16zx, z, list, null, 02y9.LJII(), null);
    }
}
