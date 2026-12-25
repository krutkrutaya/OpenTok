package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1BT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BT4 implements InterfaceC250701Agy {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final PromotionInfo LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final Integer LJIIJ;
    public final Boolean LJIIJJI;
    public final Word LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final 02zH LJIILLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(576));

    public C1BT4(String str, String str2, String str3, String str4, PromotionInfo promotionInfo, String str5, String str6, String str7, String str8, int i, Integer num, Boolean bool, Word word, String str9, String str10, String str11) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = promotionInfo;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = i;
        this.LJIIJ = num;
        this.LJIIJJI = bool;
        this.LJIIL = word;
        this.LJIILIIL = str9;
        this.LJIILJJIL = str10;
        this.LJIILL = str11;
    }

    @Override // X.InterfaceC250701Agy
    public final void LIZ(C250641Ags c250641Ags) {
        String str = this.LJIILJJIL;
        c250641Ags.LIZ = str == null ? "comment_related_search" : str;
        c250641Ags.LIZIZ = this.LIZ;
        if (str == null) {
            str = "comment_related_search";
        }
        c250641Ags.LIZJ = str;
    }

    @Override // X.InterfaceC250701Agy
    public final void LIZIZ(0Bvt<?> r1) {
    }

    @Override // X.InterfaceC250701Agy
    public final void LIZJ(Bundle bundle) {
        00fM.LJJII(bundle, LJ());
    }

    public final boolean LIZLLL(02LM r8, Aweme aweme, boolean z) {
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null);
        if (iSearchSevenSplitScreenService != null) {
            return iSearchSevenSplitScreenService.LIZJ(r8, aweme, this.LIZ, C1BT9.SEARCH_RELATED_WORD, false, z);
        }
        return false;
    }

    public final Bundle LJ() {
        return (Bundle) this.LJIILLIIL.getValue();
    }

    public final Bundle LJFF(02LM r11, Aweme aweme, boolean z) {
        Map mapLJZ;
        String strLJII;
        00fM.LJJIL("in_single_stack", "true", LJ());
        00fM.LJJIL("keyword", this.LIZJ, LJ());
        String str = this.LJIILL;
        if (str != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                00fM.LJJIL("pre_search_click_id", str, LJ());
            }
        }
        00fM.LJJIL("group_id", aweme.getAid(), LJ());
        C269681BRq.LIZ(LJ(), aweme);
        00fM.LJJIL("is_from_comment", "1", LJ());
        00fM.LJJIL("search_position", this.LIZ, LJ());
        00fM.LJJIL("tab_name", this.LIZIZ, LJ());
        00fM.LJJIL("set_hint_by_sug_word", "true", LJ());
        00fM.LJJIL("enter_from", this.LIZ, LJ());
        Bundle bundleLJ = LJ();
        String str2 = this.LJIILJJIL;
        if (str2 == null) {
            str2 = "comment_related_search";
        }
        00fM.LJJIL("enter_method", str2, bundleLJ);
        00fM.LJJIL("is_feed_liked", String.valueOf(aweme.isLike()), LJ());
        00fM.LJJIL("is_feed_collected", String.valueOf(AwemeExtKt.isCollected(aweme)), LJ());
        00fM.LJJIL("is_feed_comment_clicked", String.valueOf(AwemeBizExtKt.isCommentClicked(aweme)), LJ());
        00fM.LJJIL("is_feed_forward_clicked", String.valueOf(AwemeBizExtKt.isForwardClicked(aweme)), LJ());
        PromotionInfo promotionInfo = this.LJ;
        if (promotionInfo != null) {
            String promotionText = promotionInfo.getPromotionText();
            if (!(03Tx.LIZ(promotionText) && !0PQE.LIZ(this.LIZLLL))) {
                promotionText = null;
            }
            if (promotionText != null) {
                00fM.LJJIJL(LJ(), "extraLogParams", 00fM.I3(new JSONObject().put("from_promotion_text", promotionText).put("from_promotion_type", promotionInfo.getPromotionType())));
            }
        }
        String str3 = this.LIZLLL;
        String str4 = 03Tx.LIZ(str3) ? str3 : null;
        if (str4 != null) {
            00fM.LJJIL("words_extra_type", str4, LJ());
        }
        if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(this.LIZ) || Intrinsics.LJI("others_homepage", this.LIZ)) {
            00fM.LJJIL("is_from_video_fix", "1", LJ());
        }
        if (Intrinsics.LJI(this.LIZ, 0Cc6.PHOTO.getTabName())) {
            00fM.LJJIL("is_from_video", "1", LJ());
        }
        00fM.LJJIL("penetrate_info", this.LJFF, LJ());
        if (!0PQE.LIZ(this.LIZLLL)) {
            ISearchCoinHintService.LIZ.getClass();
            ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
            if (iSearchCoinHintServiceLIZ != null && iSearchCoinHintServiceLIZ.LJFF(aweme, this.LJIILIIL)) {
                00fM.LJJIL("has_coin_entrance", "1", LJ());
            }
        }
        if (0PQE.LIZ(this.LIZLLL)) {
            00fM.LJJIL("is_from_sensitive_words", "1", LJ());
        }
        if (aweme.isAd()) {
            Bundle bundleLJ2 = LJ();
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            00fM.LJJIL("enable_ad_star_hub", String.valueOf(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.isEnableAdStarHub() : false), bundleLJ2);
        }
        if ((09De.LJIIJJI(aweme)) && (strLJII = 09De.LJII(aweme)) != null) {
            00fM.LJJIL("search_ad_extra_context", strLJII, LJ());
        }
        00fM.LJJIL("is_display_sevensplit_screen", LIZLLL(r11, aweme, z) ? "1" : "0", LJ());
        LJ().putBoolean("search_saf", 1XZO.LIZ());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null && (mapLJZ = iEcomSearchService.LJZ(this.LJFF)) != null) {
            linkedHashMap.putAll(mapLJZ);
        }
        if (!linkedHashMap.isEmpty()) {
            try {
                00fM.LJJIL("suggest_word_mob_extra", 03PN.LIZJ(linkedHashMap), LJ());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return LJ();
    }
}
