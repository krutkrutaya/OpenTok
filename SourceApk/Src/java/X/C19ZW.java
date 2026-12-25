package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19zW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zW {
    public static final Aweme LIZ(TakoVideoItem takoVideoItem) {
        ArrayList arrayList = new ArrayList(takoVideoItem.cover.urlList);
        String str = takoVideoItem.awemeId;
        Aweme aweme = new Aweme();
        aweme.setAid(str);
        Video video = new Video();
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(arrayList);
        video.setCover(urlModel);
        aweme.setVideo(video);
        return aweme;
    }

    public static final TakoVideoItem LIZIZ(Aweme aweme) {
        List urlList;
        UrlModel cover;
        String aid = aweme.getAid();
        if (aid == null || aid.length() <= 0) {
            return null;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        return new TakoVideoItem(aid, diggCount, new BaseImage((String) null, (List) null, urlList, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null);
    }
}
