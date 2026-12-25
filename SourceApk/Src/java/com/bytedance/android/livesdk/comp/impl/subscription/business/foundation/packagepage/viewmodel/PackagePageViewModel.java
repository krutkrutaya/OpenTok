package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel;

import X.C16RD;
import X.C16SQ;
import X.C16ZY;
import X.C1861916Rb;
import X.C1862516Rh;
import X.C1864916Sf;
import X.C1865116Sh;
import X.C1895516bf;
import X.C1899316cH;
import X.C1900716cV;
import X.C1916116ez;
import X.C1919016fS;
import X.EnumC33030NLz;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PackagePageViewModel extends ViewModel {
    public final C1862516Rh LL = new C1862516Rh();
    public final MutableLiveData<C1861916Rb> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final LiveData<C1895516bf> LLJJJ;
    public final MutableLiveData<C1916116ez> LLJJJIL;
    public final LiveData<SubscriptionProductDetailWithTemplateInfo> LLJJJJ;
    public final MutableLiveData<String> LLJJJJJIL;
    public final LiveData<SubscribeUserInfoResponse> LLJJJJLIIL;
    public final MutableLiveData<C1864916Sf> LLJJL;
    public final MutableLiveData<EnumC33030NLz> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<C1900716cV> LLJL;

    public PackagePageViewModel() {
        MutableLiveData<C1861916Rb> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJJ = Transformations.switchMap(mutableLiveData, new C16SQ(this));
        MutableLiveData<C1916116ez> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJIL = mutableLiveData2;
        this.LLJJJJ = Transformations.switchMap(mutableLiveData2, new C1899316cH(this));
        MutableLiveData<String> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData3;
        this.LLJJJJLIIL = Transformations.switchMap(mutableLiveData3, new C1865116Sh(this));
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
        this.LLJL = new MutableLiveData<>();
    }

    public static void La3(PackagePageViewModel packagePageViewModel, SubInfo subInfo, Boolean bool, Boolean bool2, String str, Boolean bool3, RefundInfo refundInfo, Integer num, Boolean bool4, String str2, List list, int i) {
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
            list = null;
        }
        C1900716cV c1900716cV = (C1900716cV) packagePageViewModel.LLJL.getValue();
        if (c1900716cV == null) {
            c1900716cV = new C1900716cV(0);
        }
        if (subInfo != null) {
            c1900716cV.LIZ = subInfo;
        }
        if (bool != null) {
            c1900716cV.LIZIZ = bool.booleanValue();
        }
        if (bool2 != null) {
            c1900716cV.LIZJ = bool2.booleanValue();
        }
        if (str != null && str.length() > 0) {
            c1900716cV.LIZLLL = str;
        }
        if (bool3 != null) {
            c1900716cV.LJ = bool3.booleanValue();
        }
        if (str3.length() > 0) {
            c1900716cV.LJFF = str3;
        }
        if (refundInfo != null) {
            c1900716cV.LJII = refundInfo;
        }
        if (num != null) {
            c1900716cV.LJI = num.intValue();
        }
        if (bool4 != null) {
            c1900716cV.LJIIIIZZ = bool4.booleanValue();
        }
        if (str2 != null) {
            c1900716cV.LJIIIZ = str2;
        }
        if (list != null && !list.isEmpty()) {
            c1900716cV.LJIIJJI = (UpdateTips) ListProtector.get(list, 0);
        }
        packagePageViewModel.LLJL.setValue(c1900716cV);
    }

    public final void Ka3(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        this.LLJJJIL.setValue(new C1916116ez(str, str2));
    }

    public final void Ma3(Context context, SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo, String str, String str2, Map map, String str3, C16ZY c16zy, boolean z) {
        C16RD c16rd = new C16RD() { // from class: X.16Sb
            @Override // X.C16RD
            public final void LIZ(C16QW c16qw, String str4, String str5, C16RC c16rc) {
                String str6;
                C16RO.LIZIZ(c16rc != null ? c16rc.LIZIZ : null);
                PackagePageViewModel packagePageViewModel = this.LIZ;
                if (c16qw == null || (str6 = c16qw.LJI) == null) {
                    str6 = "";
                }
                packagePageViewModel.LLJJL.setValue(new C1864916Sf(str6, str4, 1, str5));
                C16RO.LIZ(c16qw, c16rc != null ? c16rc.LIZ : null);
            }

            @Override // X.C16RD
            public final void onFail(int i, String str4) {
                PackagePageViewModel packagePageViewModel = this.LIZ;
                packagePageViewModel.LLJJL.setValue(new C1864916Sf("", "", i, str4));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Subscribe Pay Error Code: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
            }
        };
        if (map != null) {
            C1919016fS.LIZ(map, subscriptionProductDetailWithTemplateInfo.getTemplateInfo());
        }
        C1862516Rh.LIZIZ(this.LL, context, subscriptionProductDetailWithTemplateInfo, str, str2, c16rd, map, str3, false, c16zy, z, 2304);
    }
}
