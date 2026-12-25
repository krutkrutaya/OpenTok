package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;

/* renamed from: X.1AGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241371AGt {
    public static final InterfaceC150380szG LIZ(TakoSourceItem takoSourceItem) {
        String str;
        String nickname;
        List urlList;
        UrlModel cover;
        List urlList2;
        String str2;
        TakoProductItem takoProductItem;
        int i = takoSourceItem.type;
        String str3 = null;
        if (i == 0) {
            TakoLinkItem takoLinkItem = takoSourceItem.link;
            if (takoLinkItem == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("web_");
            sbLIZ.append(takoSourceItem.rank);
            sbLIZ.append('_');
            sbLIZ.append(takoLinkItem.title);
            return new C149600sy0(02y4.LIZIZ(sbLIZ), takoLinkItem.title, takoLinkItem.name, takoLinkItem.snippet, takoLinkItem.link, takoLinkItem.icon, takoSourceItem.rank);
        }
        if (i != 1) {
            if (i != 3 || (takoProductItem = takoSourceItem.goods) == null) {
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("product_");
            sbLIZ2.append(takoSourceItem.rank);
            sbLIZ2.append('_');
            sbLIZ2.append(takoProductItem.productId);
            return new C147170su5(02y4.LIZIZ(sbLIZ2), takoProductItem.productId, takoProductItem.title, takoProductItem.img, takoProductItem.schema, takoProductItem.productRating, takoProductItem.brandName, takoProductItem.displaySoldCount, takoSourceItem.rank);
        }
        TakoVideoItem takoVideoItem = takoSourceItem.video;
        if (takoVideoItem == null) {
            return null;
        }
        Aweme aweme = takoVideoItem.awemeCache;
        str = "";
        if (aweme == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("video_");
            sbLIZ3.append(takoSourceItem.rank);
            sbLIZ3.append('_');
            sbLIZ3.append(takoVideoItem.awemeId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            String str4 = takoVideoItem.awemeId;
            long j = takoVideoItem.diggCount;
            String string = 0RVw.LIZ(j).toString();
            String str5 = (String) 03SI.LJJLIIIIJ(takoVideoItem.cover.urlList);
            str = str5 != null ? str5 : "";
            String str6 = takoVideoItem.desc;
            TakoUserItem takoUserItem = takoVideoItem.user;
            return new C149610sy1(strLIZIZ, str4, str, str6, null, takoUserItem.nickname, (String) 03SI.LJJLIIIIJ(takoUserItem.avatar.urlList), takoVideoItem.user.certInfo.isVerify(), j, string, false, takoVideoItem.createTime, takoSourceItem.rank);
        }
        int i2 = takoSourceItem.rank;
        AwemeStatistics statistics = aweme.getStatistics();
        long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
        User author = aweme.getAuthor();
        UserVerify userVerify = author != null ? new UserVerify((UrlModel) null, author.getCustomVerify(), author.getEnterpriseVerifyReason(), -1) : null;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("video_");
        sbLIZ4.append(i2);
        sbLIZ4.append('_');
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        sbLIZ4.append(aid);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        Video video = aweme.getVideo();
        if (video != null && (cover = video.getCover()) != null && (urlList2 = cover.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) != null) {
            str = str2;
        }
        String desc = aweme.getDesc();
        SearchInfo searchInfo = aweme.getSearchInfo();
        String str7 = searchInfo != null ? searchInfo.refVideoSummary : null;
        if (author != null) {
            nickname = author.getNickname();
            UrlModel avatarThumb = author.getAvatarThumb();
            if (avatarThumb != null && (urlList = avatarThumb.getUrlList()) != null) {
                str3 = (String) 03SI.LJJLIIIIJ(urlList);
            }
        } else {
            nickname = null;
        }
        return new C149610sy1(strLIZIZ2, aid2, str, desc, str7, nickname, str3, userVerify != null && 0B1L.LIZLLL(userVerify), diggCount, 0RVw.LIZ(diggCount).toString(), AwemeExtKt.isPhotoMode(aweme), aweme.getCreateTime(), i2);
    }
}
