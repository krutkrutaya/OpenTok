package X;

import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.ComponentData;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.feed.model.LiveProduct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXV implements 073W<LiveAdCardModel> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ AdCardWidget LLJJIJIIJIL;
    public final /* synthetic */ LiveRoomStruct LLJJIJIL;

    public C1ZXV(Aweme aweme, long j, AdCardWidget adCardWidget, LiveRoomStruct liveRoomStruct) {
        this.LL = aweme;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = adCardWidget;
        this.LLJJIJIL = liveRoomStruct;
    }

    public final void onFailure(064S<LiveAdCardModel> r4, Throwable th) {
        0IYx r0 = this.LLJJIJIIJIL.Q();
        if (r0 == null || !r0.LJII) {
            return;
        }
        Aweme aweme = this.LL;
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme != null ? aweme.getAwemeRawAd() : null);
        r2.LIZJ("card", "refer");
        r2.LIZIZ("app_tech_problem", "fail_reason");
        r2.LJIIIIZZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.1ZXX] */
    public final void onResponse(064S<LiveAdCardModel> r12, 06GO<LiveAdCardModel> r13) throws JSONException {
        AwemeRawAd awemeRawAd;
        ComponentData componentData;
        CardStruct cardStruct;
        Integer useEcommerceLivePreviewCard;
        Aweme aweme = this.LL;
        if (aweme == null || (((awemeRawAd = aweme.getAwemeRawAd()) == null || (useEcommerceLivePreviewCard = awemeRawAd.getUseEcommerceLivePreviewCard()) == null || useEcommerceLivePreviewCard.intValue() != 1) && !0Ccl.LJIIIIZZ(this.LL))) {
            Aweme aweme2 = this.LL;
            05hD r1 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme2 != null ? aweme2.getAwemeRawAd() : null);
            r1.LIZJ("card", "refer");
            r1.LIZIZ("app_tech_problem", "fail_reason");
            r1.LJIIIIZZ();
            return;
        }
        if ((r13 != null ? r13.LIZIZ : null) == null || !r13.LIZLLL() || ((LiveAdCardModel) r13.LIZIZ).getComponentData() == null || (componentData = ((LiveAdCardModel) r13.LIZIZ).getComponentData()) == null || componentData.cardInfo == null) {
            Aweme aweme3 = this.LL;
            05hD r0 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme3 != null ? aweme3.getAwemeRawAd() : null);
            r0.LIZJ("card", "refer");
            r0.LIZIZ("no_live_product", "fail_reason");
            r0.LJIIIIZZ();
            return;
        }
        String componentFailReason = ((LiveAdCardModel) r13.LIZIZ).getComponentFailReason();
        if (componentFailReason != null) {
            05hD r02 = 05h4.LIZLLL("draw_ad", "othershow_fail", this.LL.getAwemeRawAd());
            r02.LIZJ("card", "refer");
            r02.LIZIZ(componentFailReason, "fail_reason");
            r02.LJIIIIZZ();
            return;
        }
        LiveProduct liveProductCase = ((LiveAdCardModel) r13.LIZIZ).getLiveProductCase();
        Object frontendExtraData = ((LiveAdCardModel) r13.LIZIZ).getFrontendExtraData();
        if (liveProductCase != null) {
            if (liveProductCase.productStatus != 1) {
                05hD r14 = 05h4.LIZLLL("draw_ad", "othershow_fail", this.LL.getAwemeRawAd());
                r14.LIZJ("card", "refer");
                r14.LIZIZ("sold_out", "fail_reason");
                r14.LJIIIIZZ();
                return;
            }
        } else if (frontendExtraData == null) {
            05hD r03 = 05h4.LIZLLL("draw_ad", "othershow_fail", this.LL.getAwemeRawAd());
            r03.LIZJ("card", "refer");
            r03.LIZIZ("no_live_product", "fail_reason");
            r03.LJIIIIZZ();
            return;
        }
        ComponentData componentData2 = ((LiveAdCardModel) r13.LIZIZ).getComponentData();
        if (componentData2 != null) {
            cardStruct = componentData2.cardInfo;
            if (cardStruct != null && Intrinsics.LJI(cardStruct.getOnlyTrackEventNotShow(), Boolean.TRUE)) {
                05hD r15 = 05h4.LIZLLL("draw_ad", "othershow_fail", this.LL.getAwemeRawAd());
                r15.LIZJ("card", "refer");
                r15.LIZIZ("only_track", "fail_reason");
                r15.LJIIIIZZ();
                return;
            }
        } else {
            cardStruct = null;
        }
        JSONObject jSONObject = new JSONObject();
        long j = this.LLJJIJI;
        Aweme aweme4 = this.LL;
        jSONObject.putOpt("duration", Long.valueOf(System.currentTimeMillis() - j));
        AwemeRawAd awemeRawAd2 = aweme4.getAwemeRawAd();
        jSONObject.putOpt("component_type", awemeRawAd2 != null ? Integer.valueOf(awemeRawAd2.getComponentType()) : null);
        047M.LJIJI("ad_live_card_request", jSONObject);
        if (cardStruct != null) {
            AdCardWidget adCardWidget = this.LLJJIJIIJIL;
            Aweme aweme5 = this.LL;
            LiveRoomStruct liveRoomStruct = this.LLJJIJIL;
            adCardWidget.f0().LJ(cardStruct);
            AwemeRawAd awemeRawAd3 = aweme5.getAwemeRawAd();
            if (awemeRawAd3 == null) {
                awemeRawAd3 = new AwemeRawAd();
            }
            AdLiveEnterRoomConfig adLiveEnterRoomConfigLIZLLL = 0Ccl.LIZLLL(aweme5, awemeRawAd3);
            User user = liveRoomStruct.owner;
            adLiveEnterRoomConfigLIZLLL.followStatus = String.valueOf(user != null ? Integer.valueOf(user.getFollowStatus()) : null);
            C1ZXW c1zxwF0 = adCardWidget.f0();
            String strLIZJ = 03PN.LIZJ(adLiveEnterRoomConfigLIZLLL);
            Object liveProduct = ((LiveAdCardModel) r13.LIZIZ).getLiveProduct();
            c1zxwF0.LIZLLL(strLIZJ, liveProduct != null ? 03PN.LIZJ(liveProduct) : null, frontendExtraData != null ? 03PN.LIZJ(frontendExtraData) : null);
            AwemeRawAd awemeRawAd4 = aweme5.getAwemeRawAd();
            if (awemeRawAd4 != null && awemeRawAd4.getLiveCardIncentiveInfo() != null) {
                adCardWidget.f0().LIZJ(((IFeedAdShoppingService) ServiceManager.get().getService(IFeedAdShoppingService.class)).LIZJ(aweme5), GsonProtectorUtils.toJson(05MK.LIZIZ, awemeRawAd4.getLiveCardIncentiveInfo()));
            }
            adCardWidget.f0().load();
            ?? r5 = new Object() { // from class: X.1ZXX
            };
            if (cardStruct.getShowSeconds() > 0) {
                adCardWidget.f0().LJII(cardStruct.getShowSeconds() * 1000, r5);
            } else {
                adCardWidget.f0().LJII(0L, r5);
            }
        }
    }
}
