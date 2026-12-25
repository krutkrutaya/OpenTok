package X;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.jato.boost.handler.SimpleHandler;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductOption;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductVariant;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.PhotoSwapAnimationAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.PhotoSwapAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.aisummarycard.SearchAdAISummaryCardAssem;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1aED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1aED implements View.OnAttachStateChangeListener {
    public final int $t;
    public Object l0;

    public C1aED(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onViewAttachedToWindow$0(C1aED c1aED, View view) {
    }

    public static final void onViewAttachedToWindow$1(C1aED c1aED, View view) {
        ((C278941Zh3) c1aED.l0).LJIJ();
    }

    public static final void onViewAttachedToWindow$10(C1aED c1aED, View view) {
        C1ZRW c1zrw = (C1ZRW) c1aED.l0;
        if (view == c1zrw.LLJJLIIIJLLLLLLLZ) {
            c1zrw.LJI();
        }
    }

    public static final void onViewAttachedToWindow$11(C1aED c1aED, View view) {
    }

    public static final void onViewAttachedToWindow$12(C1aED c1aED, View view) {
        C289551ZyA c289551ZyA = (C289551ZyA) c1aED.l0;
        if (c289551ZyA.LLLIIII) {
            return;
        }
        c289551ZyA.LLLIIII = true;
        065T.LIZ.LIZ(c289551ZyA.LLLIIIIL);
    }

    public static final void onViewAttachedToWindow$2(C1aED c1aED, View view) {
        ((DMCameraPhotoCardAssem) c1aED.l0).LLJJLIIIJLLLLLLLZ.LIZIZ("photo");
    }

    public static final void onViewAttachedToWindow$3(C1aED c1aED, View view) {
        ((DMCameraVideoCardAssem) c1aED.l0).LLJJLIIIJLLLLLLLZ.LIZIZ("private_video");
    }

    public static final void onViewAttachedToWindow$4(C1aED c1aED, View view) {
        PhotoSwapAnimationAbility photoSwapAnimationAbility;
        040a r0 = ((PhotoSwapAssem) c1aED.l0).LLL;
        040a r7 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        PhotoSwapAssem photoSwapAssem = (PhotoSwapAssem) c1aED.l0;
        C242471YAo c242471YAo = photoSwapAssem.LLLF;
        if (c242471YAo == null) {
            synchronized (photoSwapAssem) {
                c242471YAo = photoSwapAssem.LLLF;
                if (c242471YAo == null) {
                    c242471YAo = new C242471YAo(photoSwapAssem.pt(), photoSwapAssem, photoSwapAssem);
                    photoSwapAssem.LLLF = c242471YAo;
                }
            }
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope((PhotoSwapAssem) c1aED.l0);
        C242391YAg c242391YAg = c242471YAo.LIZ;
        if (c242391YAg != null) {
            0Eoa msg = c242471YAo.LIZIZ.getMsg();
            if (0I4f.LJIIIZ(msg) && !0HoW.LJI(msg) && c242471YAo.LJ.getValue() != null && (photoSwapAnimationAbility = (PhotoSwapAnimationAbility) c242471YAo.LJ.getValue()) != null) {
                if (photoSwapAnimationAbility.pS1(msg.getIndex(), msg.getUuid())) {
                    r7 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0upe(c242391YAg, c242471YAo, msg, (03z4) null), 3);
                }
            }
        }
        photoSwapAssem.LLL = r7;
    }

    public static final void onViewAttachedToWindow$5(C1aED c1aED, View view) {
        ((QuickLiveReactionVideoAssem) c1aED.l0).LLJZIJLIL.LIZIZ("quick_live_react");
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem = (QuickLiveReactionVideoAssem) c1aED.l0;
        quickLiveReactionVideoAssem.LLLI.LIZ = ((View) quickLiveReactionVideoAssem.LLJLIL.getValue()).getVisibility() == 0 ? 1Enc.RETRY.getValue() : ((View) quickLiveReactionVideoAssem.LLJJLIIIJLLLLLLLZ.getValue()).getVisibility() == 0 ? 1Enc.LOADING.getValue() : quickLiveReactionVideoAssem.nt().LJIJJLI() ? 1Enc.PLAYING.getValue() : 1Enc.UNKNOWN.getValue();
    }

    public static final void onViewAttachedToWindow$6(C1aED c1aED, View view) {
        SearchAdAISummaryCardAssem searchAdAISummaryCardAssem = (SearchAdAISummaryCardAssem) c1aED.l0;
        searchAdAISummaryCardAssem.LLLII = view;
        searchAdAISummaryCardAssem.nt(view);
    }

    public static final void onViewAttachedToWindow$7(C1aED c1aED, View view) {
        View decorView = ((Activity) c1aED.l0).getWindow().getDecorView();
        Method method = C1ZHT.LIZ;
        if (method == null || C1ZHT.LIZIZ == null || C1ZHT.LIZJ == null) {
            return;
        }
        try {
            Object objD0 = 03Ir.d0(method, decorView, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD2gYpcsLeObyvHpvXx0w7z1mNERCxSVzAqhXbfNobe0Y7MQBuFu/6GlQIcOyS1coSo73xAF+eO2UISFFdbtKR3fmDect/iXw==", (String[]) null));
            if (objD0 != null) {
                Handler handler = (Handler) C1ZHT.LIZJ.get(objD0);
                if (handler != null) {
                    SimpleHandler simpleHandler = new SimpleHandler(handler.getLooper());
                    long jLIZJ = 06JP.LIZJ(C1ZHT.LIZJ);
                    simpleHandler.LJ("VRI_H_", handler);
                    06JP.LIZLLL(jLIZJ, objD0, simpleHandler);
                }
            }
        } catch (Exception unused) {
        }
    }

    public static final void onViewAttachedToWindow$8(C1aED c1aED, View view) {
        HandlerHook.viewRemoveCallbacks(((C269321ZFv) c1aED.l0).getPowerList(), ((C269321ZFv) c1aED.l0).LLJJJIL);
        HandlerHook.viewPost(((C269321ZFv) c1aED.l0).getPowerList(), ((C269321ZFv) c1aED.l0).LLJJJIL);
    }

    public static final void onViewAttachedToWindow$9(C1aED c1aED, View view) {
        ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData;
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant;
        C232351Xee c232351Xee = ((ShopifySkuCheckoutBottomSheet) c1aED.l0).LIZIZ;
        String str = c232351Xee.cacheKey;
        AwemeRawAd awemeRawAd = c232351Xee.awemeRawAd;
        LinkedHashMap<String, Map<String, Object>> linkedHashMap = C232411Xek.LIZIZ;
        Map<String, Object> mapLJII = linkedHashMap.get(str);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
        if (awemeRawAd == null) {
            linkedHashMap2.remove("awemeRawAd");
        } else {
            linkedHashMap2.put("awemeRawAd", awemeRawAd);
        }
        linkedHashMap.put(str, linkedHashMap2);
        ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet = (ShopifySkuCheckoutBottomSheet) c1aED.l0;
        C232411Xek.LJ(shopifySkuCheckoutBottomSheet.LIZIZ.cacheKey, shopifySkuCheckoutBottomSheet.LIZLLL);
        ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet2 = (ShopifySkuCheckoutBottomSheet) c1aED.l0;
        shopifySkuCheckoutBottomSheet2.getClass();
        C232351Xee c232351Xee2 = shopifySkuCheckoutBottomSheet2.LIZIZ;
        05hD r1 = 05h4.LIZLLL("draw_ad", "sku_checkout_page_show", c232351Xee2.awemeRawAd);
        r1.LIZIZ(c232351Xee2.from, "sku_enter_from");
        r1.LJIIIIZZ();
        ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet3 = (ShopifySkuCheckoutBottomSheet) c1aED.l0;
        if (shopifySkuCheckoutBottomSheet3.LJII && (shopifySkuCheckoutProductDetailData = shopifySkuCheckoutBottomSheet3.LIZLLL) != null) {
            List<ShopifySkuCheckoutProductOption> list = shopifySkuCheckoutProductDetailData.options;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (03Tx.LIZ(((ShopifySkuCheckoutProductOption) obj).getName())) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String name = ((ShopifySkuCheckoutProductOption) it2.next()).getName();
                if (name != null) {
                    C232351Xee c232351Xee3 = shopifySkuCheckoutBottomSheet3.LIZIZ;
                    String str2 = shopifySkuCheckoutBottomSheet3.LJIIJJI;
                    ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData2 = shopifySkuCheckoutBottomSheet3.LIZLLL;
                    05hD r3 = 05h4.LIZLLL("draw_ad", "sku_checkout_option_show", c232351Xee3.awemeRawAd);
                    r3.LIZIZ(c232351Xee3.from, "sku_enter_from");
                    r3.LIZIZ(str2, "product_id");
                    r3.LIZIZ(c232351Xee3.pdpUrl, "pdp_url");
                    r3.LIZIZ((shopifySkuCheckoutProductDetailData2 == null || (shopifySkuCheckoutProductVariant = shopifySkuCheckoutProductDetailData2.selectedOrFirstAvailableVariant) == null) ? null : shopifySkuCheckoutProductVariant.getVariantId(), "variant_id");
                    r3.LIZIZ(shopifySkuCheckoutProductDetailData2 != null ? shopifySkuCheckoutProductDetailData2.title : null, "product_name");
                    r3.LIZIZ(name, "option_name");
                    r3.LJIIIIZZ();
                }
            }
        }
        if (((ShopifySkuCheckoutBottomSheet) c1aED.l0).LJIIIIZZ.isCancelled()) {
            ((ShopifySkuCheckoutBottomSheet) c1aED.l0).LJIIIIZZ = 03LV.LIZ();
            ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet4 = (ShopifySkuCheckoutBottomSheet) c1aED.l0;
            03MN r0 = 03M1.LIZ;
            shopifySkuCheckoutBottomSheet4.LJIIIZ = 03SW.LIZ(03Nw.LIZ.plus(shopifySkuCheckoutBottomSheet4.LJIIIIZZ));
        }
    }

    public static final void onViewDetachedFromWindow$0(C1aED c1aED, View view) {
        view.removeOnAttachStateChangeListener(c1aED);
        ((06FY) c1aED.l0).dismiss();
    }

    public static final void onViewDetachedFromWindow$1(C1aED c1aED, View view) {
        ((C278941Zh3) c1aED.l0).LJIJJLI();
    }

    public static final void onViewDetachedFromWindow$10(C1aED c1aED, View view) {
        C1ZRW c1zrw = (C1ZRW) c1aED.l0;
        if (view == c1zrw.LLJJLIIIJLLLLLLLZ) {
            c1zrw.LJFF("container_closed");
        }
    }

    public static final void onViewDetachedFromWindow$11(C1aED c1aED, View view) {
        View view2 = ((C1ZRW) c1aED.l0).LLJJLIIIJLLLLLLLZ;
        if (view2 == null || !view2.isAttachedToWindow()) {
            ((C1ZRW) c1aED.l0).LJFF("host_destroyed");
        }
    }

    public static final void onViewDetachedFromWindow$12(C1aED c1aED, View view) {
        C289551ZyA c289551ZyA = (C289551ZyA) c1aED.l0;
        if (c289551ZyA.LLLIIII) {
            c289551ZyA.LLLIIII = false;
            065T.LIZ.LIZLLL(c289551ZyA.LLLIIIIL);
        }
    }

    public static final void onViewDetachedFromWindow$2(C1aED c1aED, View view) {
        ((DMCameraPhotoCardAssem) c1aED.l0).LLJJLIIIJLLLLLLLZ.LIZLLL("photo");
    }

    public static final void onViewDetachedFromWindow$3(C1aED c1aED, View view) {
        ((DMCameraVideoCardAssem) c1aED.l0).LLJJLIIIJLLLLLLLZ.LIZLLL("private_video");
    }

    public static final void onViewDetachedFromWindow$4(C1aED c1aED, View view) {
        040a r1 = ((PhotoSwapAssem) c1aED.l0).LLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public static final void onViewDetachedFromWindow$5(C1aED c1aED, View view) {
        ((QuickLiveReactionVideoAssem) c1aED.l0).LLJZIJLIL.LIZLLL("quick_live_react");
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem = (QuickLiveReactionVideoAssem) c1aED.l0;
        C242331YAa c242331YAa = quickLiveReactionVideoAssem.LLLI;
        int i = c242331YAa.LIZLLL;
        1Enc r1 = 1Enc.PLAYING;
        if (i != r1.getValue()) {
            c242331YAa.LIZLLL = ((View) quickLiveReactionVideoAssem.LLJLIL.getValue()).getVisibility() == 0 ? 1Enc.RETRY.getValue() : ((View) quickLiveReactionVideoAssem.LLJJLIIIJLLLLLLLZ.getValue()).getVisibility() == 0 ? 1Enc.LOADING.getValue() : quickLiveReactionVideoAssem.nt().LJIJJLI() ? r1.getValue() : 1Enc.UNKNOWN.getValue();
        }
        C242331YAa c242331YAa2 = ((QuickLiveReactionVideoAssem) c1aED.l0).LLLI;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        063X r4 = new 063X();
        r4.LIZJ(c242331YAa2.LIZ, "on_display_status");
        r4.LIZJ(c242331YAa2.LIZIZ, "error_code");
        r4.LIZJ(c242331YAa2.LIZLLL, "off_display_status");
        r4.LIZJ(c242331YAa2.LJFF ? 1 : 0, "using_local_cache");
        r4.LIZJ(c242331YAa2.LJI ? 1 : 0, "requested_message_refresh");
        r4.LIZJ(c242331YAa2.LJII ? 1 : 0, "requested_retry");
        r4.LIZJ(c242331YAa2.LJIIIIZZ ? 1 : 0, "sent_from_user_self");
        Integer num = c242331YAa2.LIZJ;
        if (num != null) {
            r4.LIZJ(num.intValue(), "underlying_error_code");
        }
        Double d = c242331YAa2.LJ;
        if (d != null) {
            r4.LIZ(d.doubleValue(), "first_frame_ready_duration");
        }
        String str = c242331YAa2.LJIIIZ;
        if (str != null) {
            r4.LJFF("message_id", str);
        }
        String str2 = c242331YAa2.LJIIJ;
        if (str2 != null) {
            r4.LJFF("message_ttl", str2);
        }
        Boolean bool = c242331YAa2.LJIIJJI;
        if (bool != null) {
            r4.LIZJ(bool.booleanValue() ? 1 : 0, "message_expired_when_display");
        }
        r3.sendEvent("im_live_reaction_message_display_perf", r4.LIZ);
        ((QuickLiveReactionVideoAssem) c1aED.l0).LLLI = new C242331YAa();
        QuickLiveReactionVideoAssem quickLiveReactionVideoAssem2 = (QuickLiveReactionVideoAssem) c1aED.l0;
        quickLiveReactionVideoAssem2.LLLII = 0L;
        quickLiveReactionVideoAssem2.LLLIIII = null;
        quickLiveReactionVideoAssem2.LLLIIIIL = null;
    }

    public static final void onViewDetachedFromWindow$6(C1aED c1aED, View view) {
        SearchAdAISummaryCardAssem searchAdAISummaryCardAssem = (SearchAdAISummaryCardAssem) c1aED.l0;
        searchAdAISummaryCardAssem.LLLII = null;
        searchAdAISummaryCardAssem.lt();
        SearchAdAISummaryCardAssem searchAdAISummaryCardAssem2 = (SearchAdAISummaryCardAssem) c1aED.l0;
        if (searchAdAISummaryCardAssem2.LLLIIII) {
            C1ZHN c1zhn = searchAdAISummaryCardAssem2.LLJLILLLLZIIL;
            if (c1zhn != null) {
                c1zhn.onViewDetachedFromWindow();
            }
            searchAdAISummaryCardAssem2.LLLIIII = false;
        }
    }

    public static final void onViewDetachedFromWindow$7(C1aED c1aED, View view) {
    }

    public static final void onViewDetachedFromWindow$8(C1aED c1aED, View view) {
        HandlerHook.viewRemoveCallbacks(((C269321ZFv) c1aED.l0).getPowerList(), ((C269321ZFv) c1aED.l0).LLJJJIL);
    }

    public static final void onViewDetachedFromWindow$9(C1aED c1aED, View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewAttachedToWindow$0(this, view);
                break;
            case 1:
                onViewAttachedToWindow$1(this, view);
                break;
            case 2:
                onViewAttachedToWindow$2(this, view);
                break;
            case 3:
                onViewAttachedToWindow$3(this, view);
                break;
            case 4:
                onViewAttachedToWindow$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onViewAttachedToWindow$5(this, view);
                break;
            case 6:
                onViewAttachedToWindow$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onViewAttachedToWindow$7(this, view);
                break;
            case 8:
                onViewAttachedToWindow$8(this, view);
                break;
            case 9:
                onViewAttachedToWindow$9(this, view);
                break;
            case 10:
                onViewAttachedToWindow$10(this, view);
                break;
            case 11:
                onViewAttachedToWindow$11(this, view);
                break;
            case 12:
                onViewAttachedToWindow$12(this, view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewDetachedFromWindow$0(this, view);
                break;
            case 1:
                onViewDetachedFromWindow$1(this, view);
                break;
            case 2:
                onViewDetachedFromWindow$2(this, view);
                break;
            case 3:
                onViewDetachedFromWindow$3(this, view);
                break;
            case 4:
                onViewDetachedFromWindow$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onViewDetachedFromWindow$5(this, view);
                break;
            case 6:
                onViewDetachedFromWindow$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onViewDetachedFromWindow$7(this, view);
                break;
            case 8:
                onViewDetachedFromWindow$8(this, view);
                break;
            case 9:
                onViewDetachedFromWindow$9(this, view);
                break;
            case 10:
                onViewDetachedFromWindow$10(this, view);
                break;
            case 11:
                onViewDetachedFromWindow$11(this, view);
                break;
            case 12:
                onViewDetachedFromWindow$12(this, view);
                break;
        }
    }
}
