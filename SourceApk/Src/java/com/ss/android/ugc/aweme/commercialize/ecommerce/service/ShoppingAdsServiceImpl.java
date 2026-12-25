package com.ss.android.ugc.aweme.commercialize.ecommerce.service;

import X.02LM;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.05h4;
import X.05hD;
import X.0Bvg;
import X.1DaK;
import X.1NuY;
import X.C007504Ae;
import X.C357909Zb;
import X.InterfaceC357709Yz;
import android.content.Context;
import androidx.fragment.app.DialogFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.commercialize.ecommerce.pdp.ui.PdpBulletBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.jsb.GetSharedMemoryItemMethod;
import com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.jsb.OpenHybridMethod;
import com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.jsb.SetSharedMemoryItemMethod;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShoppingAdsServiceImpl implements IShoppingAdsService {
    public volatile boolean LIZ;

    @Override // com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService
    public final boolean LIZ() {
        boolean zLIZ = false;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_wishlist_product_tab", false);
            return zLIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return zLIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService
    public final BaseBridgeMethod LIZIZ(0Bvg r3, String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 37819622) {
            if (str.equals("openHybrid")) {
                return new OpenHybridMethod(r3);
            }
            return null;
        }
        if (iHashCode == 208424571) {
            if (str.equals("setSharedMemoryItem")) {
                return new SetSharedMemoryItemMethod(r3);
            }
            return null;
        }
        if (iHashCode == 1752152431 && str.equals("getSharedMemoryItem")) {
            return new GetSharedMemoryItemMethod(r3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService
    public final WishListFragmentData LIZJ(String str) {
        return new WishListFragmentData(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService
    public final boolean LIZLLL(Context context) {
        02LM r3;
        DialogFragment dialogFragmentLJJJLIIL;
        PdpBulletBottomSheetFragment.LLJLLL.getClass();
        if (context instanceof 02LM) {
            r3 = (02LM) context;
        } else {
            if (!1DaK.LIZ() || context == null) {
                return false;
            }
            r3 = C007504Ae.LIZIZ(context);
        }
        if (r3 == null || r3.isFinishing() || (dialogFragmentLJJJLIIL = r3.getSupportFragmentManager().LJJJLIIL("BulletBottomSheetFragment")) == null || !(dialogFragmentLJJJLIIL instanceof DialogFragment)) {
            return false;
        }
        DialogFragment dialogFragment = dialogFragmentLJJJLIIL;
        if (!dialogFragment.isVisible()) {
            return false;
        }
        dialogFragment.dismiss();
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09Zb] */
    @Override // com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService
    public final C357909Zb LJ() {
        return new InterfaceC357709Yz() { // from class: X.09Zb
            @Override // X.InterfaceC357709Yz
            public final 0F2R LIZ(0FQM r4) {
                1Oio r2 = new 1Oio(r4.LIZIZ());
                ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
                return r2;
            }

            @Override // X.InterfaceC357709Yz
            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                return anchorCommonStruct.getType() == 0971.AD_PHOTO_CAROUSEL_ANCHOR.getTYPE();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService
    public final void LJFF(Aweme aweme) {
        List anchors;
        AnchorCommonStruct anchorCommonStruct;
        if (this.LIZ || !AwemeExtKt.isAdTraffic(aweme) || (anchors = aweme.getAnchors()) == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIJ(0, anchors)) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1NuY(anchorCommonStruct, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService
    public final void reportProfilePlpClickEvent(Map<String, ? extends Object> map, AwemeRawAd awemeRawAd) {
        if (awemeRawAd != null && map.containsKey("clickFromProfile")) {
            Object obj = map.get("clickFromProfile");
            if (!(obj instanceof Boolean)) {
                obj = null;
            }
            if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                05hD r2 = 05h4.LIZLLL("homepage_ad", "click", awemeRawAd);
                r2.LIZJ("halfscreen_page", "refer");
                r2.LJIIIIZZ();
            }
        }
    }
}
