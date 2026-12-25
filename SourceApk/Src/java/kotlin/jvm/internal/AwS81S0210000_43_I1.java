package kotlin.jvm.internal;

import X.02zD;
import X.031L;
import X.040A;
import X.040F;
import X.047M;
import X.05XK;
import X.09uT;
import X.0u3H;
import X.153X;
import X.C1XeZ;
import X.C1a1Y;
import X.C1a1Z;
import X.C1aDQ;
import X.C232411Xek;
import X.C232531Xew;
import X.C285851ZsC;
import Y.ACListenerS122S0100000_43_I1;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsTab;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsTabInfo;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductVariant;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.assem.MusicArtistLiveEventAssem;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS81S0210000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0210000_43_I1(C285851ZsC c285851ZsC, Object obj, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c285851ZsC;
        this.l1 = obj;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0210000_43_I1(AnchorReplaySettingsTab anchorReplaySettingsTab, boolean z, C1a1Y c1a1Y, int i) {
        super(1);
        this.$t = i;
        this.l0 = anchorReplaySettingsTab;
        this.z2 = z;
        this.l1 = c1a1Y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0210000_43_I1(AnchorReplaySettingsTab anchorReplaySettingsTab, boolean z, C1a1Z c1a1Z, int i) {
        super(1);
        this.$t = i;
        this.l0 = anchorReplaySettingsTab;
        this.z2 = z;
        this.l1 = c1a1Z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS81S0210000_43_I1(ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet, ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet2, Map<String, String> map, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = shopifySkuCheckoutBottomSheet;
        this.l1 = shopifySkuCheckoutBottomSheet2;
        this.z2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS81S0210000_43_I1(MusicArtistLiveEventAssem musicArtistLiveEventAssem, LiveEventInfo liveEventInfo, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = musicArtistLiveEventAssem;
        this.l1 = liveEventInfo;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS81S0210000_43_I1 awS81S0210000_43_I1, Object obj) {
        ((C285851ZsC) awS81S0210000_43_I1.l0).LIZJ.LIZLLL().LIZLLL(awS81S0210000_43_I1.l1, awS81S0210000_43_I1.z2, (0u3H) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS81S0210000_43_I1 awS81S0210000_43_I1, Object obj) throws JSONException, 09uT {
        031L r0;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant2;
        ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData = (ShopifySkuCheckoutProductDetailData) obj;
        if (shopifySkuCheckoutProductDetailData != null) {
            ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet = (ShopifySkuCheckoutBottomSheet) awS81S0210000_43_I1.l0;
            shopifySkuCheckoutBottomSheet.LJIIL = shopifySkuCheckoutProductDetailData.rawResponse;
            Map map = (Map) awS81S0210000_43_I1.l1;
            boolean z = awS81S0210000_43_I1.z2;
            shopifySkuCheckoutBottomSheet.LIZIZ(map, shopifySkuCheckoutProductDetailData);
            if (!z) {
                shopifySkuCheckoutBottomSheet.LJFF = false;
                shopifySkuCheckoutBottomSheet.LJII();
            }
            ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData2 = shopifySkuCheckoutBottomSheet.LIZLLL;
            if (shopifySkuCheckoutProductDetailData2 != null && (shopifySkuCheckoutProductVariant2 = shopifySkuCheckoutProductDetailData2.selectedOrFirstAvailableVariant) != null) {
                shopifySkuCheckoutProductVariant2.getVariantId();
            }
            ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData3 = shopifySkuCheckoutBottomSheet.LIZLLL;
            if (Intrinsics.LJI((shopifySkuCheckoutProductDetailData3 == null || (shopifySkuCheckoutProductVariant = shopifySkuCheckoutProductDetailData3.selectedOrFirstAvailableVariant) == null) ? null : shopifySkuCheckoutProductVariant.getAvailable(), Boolean.TRUE)) {
                C232531Xew c232531Xew = shopifySkuCheckoutBottomSheet.LIZJ;
                if (c232531Xew != null) {
                    c232531Xew.LIZ(true);
                }
            } else {
                C232531Xew c232531Xew2 = shopifySkuCheckoutBottomSheet.LIZJ;
                if (c232531Xew2 != null && (r0 = c232531Xew2.LJIIL) != null) {
                    05XK r1 = new 05XK(r0);
                    r1.LJIIJJI(2131855218);
                    r1.LJIILIIL();
                }
            }
            if (shopifySkuCheckoutBottomSheet.LJII) {
                IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
                if (iAdWebUtils != null) {
                    iAdWebUtils.gk(shopifySkuCheckoutBottomSheet.LIZIZ.awemeRawAd);
                }
                shopifySkuCheckoutBottomSheet.LJII = false;
            }
            040A.LIZLLL(shopifySkuCheckoutBottomSheet.LJIIIZ, (CoroutineContext) null, (040F) null, new C1XeZ(shopifySkuCheckoutBottomSheet, null), 3);
            ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet2 = (ShopifySkuCheckoutBottomSheet) awS81S0210000_43_I1.l0;
            C232411Xek.LJ(shopifySkuCheckoutBottomSheet2.LIZIZ.cacheKey, shopifySkuCheckoutBottomSheet2.LIZLLL);
        } else {
            C232531Xew c232531Xew3 = ((ShopifySkuCheckoutBottomSheet) awS81S0210000_43_I1.l0).LIZJ;
            if (c232531Xew3 != null) {
                c232531Xew3.LJIIL.setLoading(false);
            }
            ((ShopifySkuCheckoutBottomSheet) awS81S0210000_43_I1.l0).LJFF(2);
            ((ShopifySkuCheckoutBottomSheet) awS81S0210000_43_I1.l0).LIZLLL(new IllegalStateException("product parse failed"), awS81S0210000_43_I1.z2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS81S0210000_43_I1 awS81S0210000_43_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((MusicArtistLiveEventAssem) awS81S0210000_43_I1.l0).LLJJLIIIJLLLLLLLZ = false;
        if (zBooleanValue) {
            ((LiveEventInfo) awS81S0210000_43_I1.l1).setSubscribed(awS81S0210000_43_I1.z2);
            ((MusicArtistLiveEventAssem) awS81S0210000_43_I1.l0).ct(awS81S0210000_43_I1.z2);
            if (awS81S0210000_43_I1.z2) {
                MusicArtistLiveEventAssem musicArtistLiveEventAssem = (MusicArtistLiveEventAssem) awS81S0210000_43_I1.l0;
                musicArtistLiveEventAssem.getClass();
                047M.LJIIZILJ("livesdk_music_mdp_live_reservation_success", C1aDQ.LIZIZ(musicArtistLiveEventAssem.Ys(musicArtistLiveEventAssem.LLJJJIL)).LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS81S0210000_43_I1 awS81S0210000_43_I1, Object obj) {
        153X r6 = (153X) obj;
        AnchorReplaySettingsTabInfo anchorReplaySettingsTabInfo = ((AnchorReplaySettingsTab) awS81S0210000_43_I1.l0).info;
        return 153X.LJJIFFI(r6, anchorReplaySettingsTabInfo != null && anchorReplaySettingsTabInfo.switch == 1, (String) null, new ACListenerS122S0100000_43_I1((C1a1Z) awS81S0210000_43_I1.l1, 132), true, (String) null, false, false, false, false, (CharSequence) null, awS81S0210000_43_I1.z2, 65522);
    }

    public static final Object invoke$4(AwS81S0210000_43_I1 awS81S0210000_43_I1, Object obj) {
        153X r6 = (153X) obj;
        AnchorReplaySettingsTabInfo anchorReplaySettingsTabInfo = ((AnchorReplaySettingsTab) awS81S0210000_43_I1.l0).info;
        return 153X.LJJIFFI(r6, anchorReplaySettingsTabInfo != null && anchorReplaySettingsTabInfo.switch == 1, (String) null, new ACListenerS122S0100000_43_I1((C1a1Y) awS81S0210000_43_I1.l1, 133), true, (String) null, false, false, false, false, (CharSequence) null, awS81S0210000_43_I1.z2, 65522);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
