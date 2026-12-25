package X;

import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.AIGCImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.BrandImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.OffsiteImageData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.RelevantClip;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Keyframe;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixBrandPic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixInsitePic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixKeyFramePic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixLemon8Pic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixOutsitePic;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2570210mx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Fragment fragment, List list, int i, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility, String str, Map map) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        1A9u r6;
        TakoMixBrandPic takoMixBrandPic;
        ImageData imageData;
        List list2;
        String str10;
        Uri uri;
        List list3;
        List list4;
        List list5;
        List list6;
        if (fragment == null) {
            return;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            str2 = "";
            if (!it.hasNext()) {
                break;
            }
            TakoMixPicItem takoMixPicItem = (TakoMixPicItem) it.next();
            int i2 = takoMixPicItem.type;
            if (i2 == 0) {
                TakoMixInsitePic takoMixInsitePic = takoMixPicItem.insitePic;
                if (takoMixInsitePic != null) {
                    Aweme aweme = takoMixInsitePic.LIZ;
                    BaseImage baseImage = takoMixInsitePic.image;
                    String str11 = (baseImage == null || (list6 = baseImage.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list6);
                    Integer numValueOf = Integer.valueOf(takoMixInsitePic.position);
                    BaseImage baseImage2 = takoMixInsitePic.image;
                    Integer numValueOf2 = baseImage2 != null ? Integer.valueOf(baseImage2.width) : null;
                    BaseImage baseImage3 = takoMixInsitePic.image;
                    imageData = new ImageData(2, (String) null, (OffsiteImageData) null, new InsiteImageData(1, aweme, (SearchAwemeInfo) null, str11, (Double) null, numValueOf, numValueOf2, baseImage3 != null ? Integer.valueOf(baseImage3.height) : null, (String) null, (String) null), (BrandImageData) null, (AIGCImageData) null);
                    arrayList.add(imageData);
                }
            } else if (i2 == 1) {
                TakoMixLemon8Pic takoMixLemon8Pic = takoMixPicItem.lemon8Pic;
                if (takoMixLemon8Pic != null) {
                    Aweme aweme2 = takoMixLemon8Pic.LIZ;
                    String str12 = null;
                    SearchAwemeInfo searchAwemeInfo = new SearchAwemeInfo(Boolean.FALSE, Boolean.FALSE, (List) null, (RelevantClip) null, (KeyMoments) null, takoMixLemon8Pic.pageUrl, (List) null, (Integer) null, (Boolean) null, (SearchAIInfo) null, (String) null);
                    BaseImage baseImage4 = takoMixLemon8Pic.image;
                    if (baseImage4 != null && (list5 = baseImage4.urlList) != null) {
                        str12 = (String) 03SI.LJJLIIIIJ(list5);
                    }
                    Integer numValueOf3 = Integer.valueOf(takoMixLemon8Pic.position);
                    BaseImage baseImage5 = takoMixLemon8Pic.image;
                    Integer numValueOf4 = baseImage5 != null ? Integer.valueOf(baseImage5.width) : null;
                    BaseImage baseImage6 = takoMixLemon8Pic.image;
                    imageData = new ImageData(2, (String) null, (OffsiteImageData) null, new InsiteImageData(2, aweme2, searchAwemeInfo, str12, (Double) null, numValueOf3, numValueOf4, baseImage6 != null ? Integer.valueOf(baseImage6.height) : null, (String) null, (String) null), (BrandImageData) null, (AIGCImageData) null);
                    arrayList.add(imageData);
                }
            } else if (i2 == 2) {
                TakoMixKeyFramePic takoMixKeyFramePic = takoMixPicItem.keyFramePic;
                if (takoMixKeyFramePic != null) {
                    Aweme aweme3 = takoMixKeyFramePic.LIZ;
                    BaseImage baseImage7 = takoMixKeyFramePic.image;
                    String str13 = (baseImage7 == null || (list4 = baseImage7.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list4);
                    Keyframe keyframe = takoMixKeyFramePic.keyframe;
                    Double dValueOf = keyframe != null ? Double.valueOf(keyframe.timestamp) : null;
                    BaseImage baseImage8 = takoMixKeyFramePic.image;
                    Integer numValueOf5 = baseImage8 != null ? Integer.valueOf(baseImage8.width) : null;
                    BaseImage baseImage9 = takoMixKeyFramePic.image;
                    imageData = new ImageData(2, (String) null, (OffsiteImageData) null, new InsiteImageData(3, aweme3, (SearchAwemeInfo) null, str13, dValueOf, (Integer) null, numValueOf5, baseImage9 != null ? Integer.valueOf(baseImage9.height) : null, (String) null, (String) null), (BrandImageData) null, (AIGCImageData) null);
                    arrayList.add(imageData);
                }
            } else if (i2 == 3) {
                TakoMixOutsitePic takoMixOutsitePic = takoMixPicItem.outsitePic;
                if (takoMixOutsitePic != null) {
                    BaseImage baseImage10 = takoMixOutsitePic.image;
                    String str14 = (baseImage10 == null || (list3 = baseImage10.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list3);
                    String str15 = takoMixOutsitePic.title;
                    String str16 = takoMixOutsitePic.icon;
                    String str17 = takoMixOutsitePic.webUrl;
                    String host = takoMixOutsitePic.rootUrl;
                    if ((host == null || host.length() <= 0) && ((str10 = takoMixOutsitePic.webUrl) == null || (uri = UriProtector.parse(str10)) == null || (host = uri.getHost()) == null)) {
                        host = "";
                    }
                    BaseImage baseImage11 = takoMixOutsitePic.image;
                    Integer numValueOf6 = baseImage11 != null ? Integer.valueOf(baseImage11.width) : null;
                    BaseImage baseImage12 = takoMixOutsitePic.image;
                    imageData = new ImageData(1, (String) null, new OffsiteImageData(str14, str15, str16, str17, host, numValueOf6, baseImage12 != null ? Integer.valueOf(baseImage12.height) : null, 1, (String) null), (InsiteImageData) null, (BrandImageData) null, (AIGCImageData) null);
                    arrayList.add(imageData);
                }
            } else if (i2 == 4 && (takoMixBrandPic = takoMixPicItem.brandPic) != null) {
                BaseImage baseImage13 = takoMixBrandPic.image;
                String str18 = (baseImage13 == null || (list2 = baseImage13.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list2);
                BaseImage baseImage14 = takoMixBrandPic.image;
                Integer numValueOf7 = baseImage14 != null ? Integer.valueOf(baseImage14.width) : null;
                BaseImage baseImage15 = takoMixBrandPic.image;
                imageData = new ImageData(3, (String) null, (OffsiteImageData) null, (InsiteImageData) null, new BrandImageData(str18, numValueOf7, baseImage15 != null ? Integer.valueOf(baseImage15.height) : null), (AIGCImageData) null);
                arrayList.add(imageData);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        1A8z r7 = (iTakoContextAbility == null || (r6 = iTakoContextAbility.ge2()) == null) ? null : (1A8z) r6.LIZIZ();
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        Pair[] pairArr = new Pair[12];
        if (r7 == null || (str3 = r7.LLJJJ) == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("process_id", str3);
        if (r7 == null || (str4 = r7.LLJJJIL) == null) {
            str4 = "";
        }
        pairArr[1] = new Pair("tako_session_id", str4);
        if (r7 == null || (str5 = r7.LLJJJJ) == null) {
            str5 = "";
        }
        pairArr[2] = new Pair("tako_chat_id", str5);
        if (r7 == null || (str6 = r7.LL) == null) {
            str6 = "";
        }
        pairArr[3] = new Pair("enter_from", str6);
        if (r7 == null || (str7 = r7.LLJJIJI) == null) {
            str7 = "";
        }
        pairArr[4] = new Pair("enter_method", str7);
        if (messageNF0 == null || (str8 = messageNF0.uuid) == null) {
            str8 = "";
        }
        pairArr[5] = new Pair("message_id", str8);
        pairArr[6] = new Pair("sub_process_id", String.valueOf(messageNF0 != null ? messageNF0.subSessionId : null));
        pairArr[7] = new Pair("action_item_id", String.valueOf(messageNF0 != null ? Long.valueOf(messageNF0.actionId) : null));
        pairArr[8] = new Pair("bot_id", String.valueOf(messageNF0 != null ? Long.valueOf(messageNF0.botId) : null));
        if (r7 != null && (str9 = r7.LLJJIJIIJIL) != null) {
            str2 = str9;
        }
        pairArr[9] = new Pair("search_id", str2);
        pairArr[10] = new Pair("mode", messageNF0 != null ? 19xC.LIZLLL(messageNF0) : "default");
        pairArr[11] = new Pair("screen_type", str);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str19 = (String) entry.getKey();
                String str20 = (String) entry.getValue();
                if (str19.length() > 0 && str20.length() > 0) {
                    mapLJIIIZ.put(str19, str20);
                }
            }
        }
        ISearchTop1AnswerCardService iSearchTop1AnswerCardService = (ISearchTop1AnswerCardService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1AnswerCardService.class, false, false, false, 14, (Object) null);
        if (iSearchTop1AnswerCardService != null) {
            iSearchTop1AnswerCardService.LJFF(fragment, arrayList, i, mapLJIIIZ);
        }
    }
}
