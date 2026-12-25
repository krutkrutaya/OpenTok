package X;

import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.ad.feed.liveshopping.ICommerceLiveShoppingManager;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ekm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29860Ekm extends 02zD implements Function0<C0FHE> {
    public C29860Ekm() {
        super(0);
    }

    public final Object invoke() {
        return new ICommerceLiveShoppingManager() { // from class: X.0FHE
            public long LIZ;
            public AwemeRawAd LIZIZ;
            public Aweme LIZJ;
            public 064S<LiveAdCardModel> LIZLLL;
            public boolean LJ;
            public int LJFF;

            public static void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
                JSONObject jSONObject2;
                if (str == null) {
                    return;
                }
                try {
                    jSONObject2 = new JSONObject(str);
                    030D.constructor-impl(jSONObject2);
                } catch (Throwable th) {
                    jSONObject2 = new 030F(th);
                    030D.constructor-impl(jSONObject2);
                }
                if (030D.isFailure-impl(jSONObject2)) {
                    jSONObject2 = null;
                }
                JSONObject jSONObject3 = jSONObject2;
                if (jSONObject3 == null || jSONObject3.length() <= 0) {
                    return;
                }
                jSONObject.put("liveProducts", jSONObject3);
            }

            public final void LIZ(String str, String str2, String str3) throws JSONException {
                Aweme aweme = this.LIZJ;
                if (aweme != null && 05hS.LLLIIII(aweme, str2)) {
                    LIZJ(str);
                } else {
                    if (str == null) {
                        return;
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("componentFailReason", str);
                    LIZIZ(str3, jSONObject);
                    LIZLLL(jSONObject);
                }
            }

            public final void LIZJ(String str) {
                Aweme aweme = this.LIZJ;
                05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme != null ? aweme.getAwemeRawAd() : null);
                r2.LIZJ("live_product_anchor", "refer");
                r2.LIZIZ(str, "fail_reason");
                r2.LJIIIIZZ();
            }

            public final void LIZLLL(JSONObject jSONObject) throws JSONException {
                Aweme aweme;
                User author;
                IFeedService iFeedServiceLIZ;
                07YW r5 = null;
                ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
                Integer numValueOf = null;
                if (iCommerceService != null && (iFeedServiceLIZ = iCommerceService.LIZ()) != null && (r5 = iFeedServiceLIZ.LIZJ()) != null) {
                    r5.LJIJI(jSONObject);
                }
                AwemeRawAd awemeRawAd = this.LIZIZ;
                if (awemeRawAd != null && (aweme = this.LIZJ) != null) {
                    Integer numLIZLLL = 0Ccl.LIZLLL(aweme, awemeRawAd);
                    Aweme aweme2 = this.LIZJ;
                    if (aweme2 != null && (author = aweme2.getAuthor()) != null) {
                        numValueOf = Integer.valueOf(author.getFollowStatus());
                    }
                    ((AdLiveEnterRoomConfig) numLIZLLL).followStatus = String.valueOf(numValueOf);
                    numValueOf = numLIZLLL;
                }
                jSONObject.put("adLiveJson", 03PN.LIZJ(numValueOf));
                if (r5 != null) {
                    r5.LJIJ(new 0OH5(jSONObject));
                }
            }

            @Override // com.ss.android.ugc.aweme.ad.feed.liveshopping.ICommerceLiveShoppingManager
            public final void bind() {
                this.LJ = true;
            }

            @Override // com.ss.android.ugc.aweme.ad.feed.liveshopping.ICommerceLiveShoppingManager
            public final void onPageSelected() {
            }

            /* JADX WARN: Removed duplicated region for block: B:88:0x0142  */
            @Override // com.ss.android.ugc.aweme.ad.feed.liveshopping.ICommerceLiveShoppingManager
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void requestLiveProductInfoIfNeeded(com.ss.android.ugc.aweme.feed.model.Aweme r20, android.content.Context r21, java.lang.String r22) {
                /*
                    Method dump skipped, instructions count: 441
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0FHE.requestLiveProductInfoIfNeeded(com.ss.android.ugc.aweme.feed.model.Aweme, android.content.Context, java.lang.String):void");
            }

            @Override // com.ss.android.ugc.aweme.ad.feed.liveshopping.ICommerceLiveShoppingManager
            public final void unBind() {
                this.LJ = false;
            }

            @Override // com.ss.android.ugc.aweme.ad.feed.liveshopping.ICommerceLiveShoppingManager
            public final void unPageSelected() {
            }
        };
    }
}
