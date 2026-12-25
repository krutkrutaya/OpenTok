package com.ss.android.ugc.profile.business.commerce;

import X.03PN;
import X.1MDj;
import X.C83490LGe;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureShopProtocol extends AdvancedFeatureProtocol implements GenericLifecycleObserver {
    public final Map<String, Object> LLLIIIIL = new LinkedHashMap();
    public boolean LLLIIIL;
    public String LLLIIL;
    public ShopData LLLIILIL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new 1MDj(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        ShopData shopData;
        String shopSchema;
        String strLIZ;
        IECommerceShowcaseService iECommerceShowcaseService;
        Context context = getContext();
        if (context != null && (shopData = this.LLLIILIL) != null && (shopSchema = shopData.getShopSchema()) != null && (strLIZ = C83490LGe.LIZ(shopSchema, C83490LGe.LIZIZ(this.LLJJIJIL, "c7617.d8034"))) != null && (iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null)) != null) {
            String str = this.LLLIIL;
            boolean z = this.LLJJL;
            iECommerceShowcaseService.LJI(context, strLIZ, str, z, z ? "personal_homepage" : "others_homepage", (String) null, (String) null, this.LLLIIIIL, C83490LGe.LIZJ(this.LLJJIJIL, "c7617.d8034"));
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130772533;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        ShopData shopData = (ShopData) 03PN.LIZ(nVar.toString(), ShopData.class);
        this.LLLIILIL = shopData;
        this.LLLFFI = shopData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_shop";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.LLLIIIL = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
