package com.ss.android.ugc.profile.business.commerce;

import X.03PN;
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
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellShopProtocol extends ContentCellProtocol implements GenericLifecycleObserver {
    public final String LLLIZZ = "profile_center";
    public final Map<String, Object> LLLJ = new LinkedHashMap();
    public boolean LLLJIL;
    public String LLLJL;
    public ShopData LLLL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        ShopData shopData;
        String shopSchema;
        String strLIZ;
        IECommerceShowcaseService iECommerceShowcaseService;
        Context context = getContext();
        if (context != null && (shopData = this.LLLL) != null && (shopSchema = shopData.getShopSchema()) != null && (strLIZ = C83490LGe.LIZ(shopSchema, C83490LGe.LIZIZ(this.LLJJIJIL, "c60310.d36167"))) != null && (iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null)) != null) {
            iECommerceShowcaseService.LJI(context, strLIZ, this.LLLJL, this.LLJJL, this.LLLIZZ, (String) null, (String) null, this.LLLJ, C83490LGe.LIZJ(this.LLJJIJIL, "c60310.d36167"));
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        ShopData shopData = (ShopData) 03PN.LIZ(nVar.toString(), ShopData.class);
        this.LLLL = shopData;
        this.LLLFFI = shopData;
        this.LLJL = shopData;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b A[PHI: r4
  0x007b: PHI (r4v13 java.lang.String) = (r4v10 java.lang.String), (r4v9 java.lang.String) binds: [B:33:0x0079, B:30:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0087 A[PHI: r4
  0x0087: PHI (r4v11 java.lang.String) = (r4v12 java.lang.String), (r4v13 java.lang.String) binds: [B:38:0x0085, B:35:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010c A[PHI: r1 r5
  0x010c: PHI (r1v15 X.1MD5) = (r1v12 X.1MD5), (r1v16 X.1MD5) binds: [B:25:0x0069, B:23:0x0065] A[DONT_GENERATE, DONT_INLINE]
  0x010c: PHI (r5v6 java.lang.String) = (r5v4 java.lang.String), (r5v7 java.lang.String) binds: [B:25:0x0069, B:23:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLF(boolean r13) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.commerce.ContentCellShopProtocol.LLF(boolean):void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy() {
        this.LLLJIL = false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_shop";
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            destroy();
        }
    }
}
