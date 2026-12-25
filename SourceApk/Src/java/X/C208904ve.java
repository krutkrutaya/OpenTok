package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.feed.model.ComponentData;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.04ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C208904ve implements InterfaceC205904vA {
    public static WeakReference<Context> LIZJ;
    public static final C208904ve LIZ = new C208904ve();
    public static final ConcurrentHashMap<String, C1RBY> LIZIZ = new ConcurrentHashMap<>();
    public static final String LIZLLL = "feed_lynx_product_banner_preload_cache_error";
    public static final int LJ = 6;
    public static final int LJFF = 4;

    @Override // X.InterfaceC205904vA
    public final AbstractC206404vF LIZ(String str) {
        return C207404vP.LIZIZ(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getLiveAdCardModel() == null) ? false : true;
    }

    @Override // X.InterfaceC205904vA, X.InterfaceC205404v5
    public final void LIZJ(String str) {
        C207404vP.LJFF(this, str);
    }

    @Override // X.InterfaceC205904vA
    public final String LIZLLL() {
        return LIZLLL;
    }

    @Override // X.InterfaceC205904vA
    public final int LJ() {
        return LJFF;
    }

    @Override // X.InterfaceC205904vA
    public final int LJFF() {
        return LJ;
    }

    @Override // X.InterfaceC205904vA
    public final ConcurrentHashMap<String, C1RBY> LJI() {
        return LIZIZ;
    }

    @Override // X.InterfaceC205904vA
    public final WeakReference<Context> LJII() {
        return LIZJ;
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC205904vA
    public final int LJIIIZ() {
        return LJI().size();
    }

    @Override // X.InterfaceC205404v5
    public final void LJIIJ(Aweme aweme) {
        C207404vP.LIZLLL(this, aweme);
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIJJI(Context context, Aweme aweme) {
        LiveAdCardModel liveAdCardModel;
        ComponentData componentData;
        CardStruct cardStruct;
        String cardUrl;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        User user;
        UrlModel avatarMedium;
        List urlList;
        String strI3;
        List urlList2;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2;
        C1RBY c1rby = new C1RBY();
        c1rby.LIZJ = new SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb(context, null, 62);
        C1RBW c1rbw = new C1RBW(C257811QkH.LIZ(), c1rby);
        c1rby.LJIIIIZZ = c1rbw;
        c1rbw.LIZIZ();
        ConcurrentHashMap<String, C1RBY> concurrentHashMap = LIZIZ;
        C1RBY c1rby2 = concurrentHashMap.get(aweme.getAid());
        if (c1rby2 != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = c1rby2.LIZJ) != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getKitView() != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 = c1rby2.LIZJ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3 != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb3);
            }
            c1rby2.LIZLLL = null;
        }
        String aid = aweme.getAid();
        String str = "";
        if (aid == null) {
            aid = "";
        }
        concurrentHashMap.put(aid, c1rby);
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (liveAdCardModel = awemeRawAd.getLiveAdCardModel()) == null || (componentData = liveAdCardModel.getComponentData()) == null || (cardStruct = componentData.cardInfo) == null || (cardUrl = cardStruct.getCardUrl()) == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(cardUrl).buildUpon();
        n nVar = new n();
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null) {
            Long adId = awemeRawAd2.getAdId();
            nVar.LJJII("adId", adId != null ? adId.toString() : null);
            nVar.LJJII("creativeId", awemeRawAd2.getCreativeIdStr());
            nVar.LJJII("logExtra", awemeRawAd2.getLogExtra());
            Long groupId = awemeRawAd2.getGroupId();
            nVar.LJJII("groupId", groupId != null ? groupId.toString() : null);
            UrlModel clickTrackUrlList = awemeRawAd2.getClickTrackUrlList();
            if (clickTrackUrlList != null && (urlList2 = clickTrackUrlList.getUrlList()) != null && !urlList2.isEmpty()) {
                h hVar = new h();
                Iterator it2 = urlList2.iterator();
                while (it2.hasNext()) {
                    hVar.LJJIFFI((String) it2.next());
                }
                nVar.LJJ("clickTrackUrlList", hVar);
            }
            String nativeSiteAdInfo = awemeRawAd2.getNativeSiteAdInfo();
            if (nativeSiteAdInfo == null) {
                nativeSiteAdInfo = "";
            }
            nVar.LJJII("pageData", nativeSiteAdInfo);
            NativeSiteConfig nativeSiteConfig = awemeRawAd2.getNativeSiteConfig();
            nVar.LJJII("lynxSchema", nativeSiteConfig != null ? nativeSiteConfig.lynxScheme : null);
        }
        nVar.LJJII("itemId", String.valueOf(aweme.getAid()));
        nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(context) ? 1 : 0), "isRTL");
        JSONObject cardData = cardStruct.getCardData();
        if (cardData != null && (strI3 = 00fM.I3(cardData)) != null) {
            str = strI3;
        }
        nVar.LJJII("cardData", str);
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(context)), "topSafeAreaHeight");
        nVar.LJJIFFI(1, "isCardState");
        if (05hS.LLLJIL(aweme)) {
            User author = aweme.getAuthor();
            nVar.LJJII("userAvatar", (author == null || (avatarMedium = author.getAvatarMedium()) == null || (urlList = avatarMedium.getUrlList()) == null) ? null : (String) ListProtector.get(urlList, 0));
            User author2 = aweme.getAuthor();
            nVar.LJJII("userNickname", author2 != null ? author2.getUniqueId() : null);
            User author3 = aweme.getAuthor();
            nVar.LJJIFFI(author3 != null ? Integer.valueOf(author3.getFollowerCount()) : null, "followNumber");
        }
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        if (awemeRawAd3 == null) {
            awemeRawAd3 = new AwemeRawAd();
        }
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLIZLLL = 0Ccl.LIZLLL(aweme, awemeRawAd3);
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        adLiveEnterRoomConfigLIZLLL.followStatus = String.valueOf((newLiveRoomDataExt == null || (user = newLiveRoomDataExt.owner) == null) ? null : Integer.valueOf(user.getFollowStatus()));
        nVar.LJJII("adLiveJson", 03PN.LIZJ(adLiveEnterRoomConfigLIZLLL));
        Object liveProduct = liveAdCardModel.getLiveProduct();
        if (liveProduct != null) {
            nVar.LJJII("productInfo", 03PN.LIZJ(liveProduct));
        }
        Object frontendExtraData = liveAdCardModel.getFrontendExtraData();
        if (frontendExtraData != null) {
            nVar.LJJII("frontendExtraData", 03PN.LIZJ(frontendExtraData));
        }
        builderBuildUpon.appendQueryParameter("initialData", nVar.toString());
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 = c1rby.LIZJ;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4 != null && sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb4.getKitView() != null && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c1rby.LIZJ) != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
        }
        C1RBW c1rbw2 = c1rby.LJIIIIZZ;
        if (c1rbw2 != null) {
            String string = builderBuildUpon.toString();
            Bundle bundle = new Bundle();
            InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
            if (interfaceC76590BKzLIZ != null) {
                interfaceC76590BKzLIZ.LJIIL(context, bundle, aweme);
            }
            AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
            00fM.LJJIL("bundle_native_site_custom_data", awemeRawAd4 != null ? awemeRawAd4.getNativeSiteCustomData() : null, bundle);
            c1rbw2.LIZ(bundle, string);
        }
    }

    @Override // X.InterfaceC205904vA
    public final void LJIIL(WeakReference<Context> weakReference) {
        LIZJ = weakReference;
    }

    public final void LJIILIIL(Context context) {
        C207404vP.LIZ(this, context);
        05dl.LIZJ(this);
    }

    @Override // X.InterfaceC205404v5
    public final void LJJIJ(int i, List list) {
        C207404vP.LIZJ(i, this, list);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCardStatusEvent(C208104vW c208104vW) {
        for (C1RBY c1rby : LIZIZ.values()) {
            C1RBW c1rbw = c1rby.LJIIIIZZ;
            if (c1rbw != null) {
                int i = c208104vW.LIZIZ;
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c1rbw.LIZ;
                if (i == (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null ? sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.hashCode() : 0)) {
                    c1rby.LIZLLL(c208104vW.LIZ == 1 ? 3 : 2);
                }
            }
        }
    }

    @Override // X.InterfaceC205904vA
    public final void releaseAll() {
        C207404vP.LJ(this);
    }
}
