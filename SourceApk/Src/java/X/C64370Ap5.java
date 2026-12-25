package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.SearchInfo;
import com.ss.android.ugc.aweme.feed.model.SearchOutreachDataStruct;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ap5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64370Ap5 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Aweme aweme, boolean z) {
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        String str;
        SearchOutreachDataStruct searchOutreachDataStruct2;
        Comment comment;
        String cid;
        if (!C64590ApR.LIZ() || aweme == null || (searchInfo = aweme.getSearchInfo()) == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.comment == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchInfo searchInfo2 = aweme.getSearchInfo();
        if (searchInfo2 != null && (searchOutreachDataStruct2 = searchInfo2.searchOutreachDataStruct) != null && (comment = searchOutreachDataStruct2.comment) != null && (cid = comment.getCid()) != null && cid.length() > 0) {
            linkedHashMap.put("token_type", "comment_external_exposure");
            linkedHashMap.put("comment_card_type", "comment_external_exposure");
            linkedHashMap.put("list_item_id", cid);
            linkedHashMap.put("search_comment_id", cid);
        }
        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        if (searchExtraParams != null && (str = (String) searchExtraParams.get("search_result_id")) != null && str.length() > 0) {
            linkedHashMap.put("search_result_id", str);
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && photoModeImageInfo.getHelpPostInfo() != null) {
            linkedHashMap.put("doc_subtype", "mt_help_post_card_article");
        }
        if (z) {
            linkedHashMap.put("button_type", "comment_external");
        }
        return linkedHashMap;
    }

    public static final boolean LIZJ(Aweme aweme) {
        SearchInfo searchInfo;
        SearchOutreachDataStruct searchOutreachDataStruct;
        if (!C64590ApR.LIZ()) {
            return false;
        }
        if (((Boolean) 0Bog.LIZ.getValue()).booleanValue()) {
            return true;
        }
        return (aweme == null || (searchInfo = aweme.getSearchInfo()) == null || (searchOutreachDataStruct = searchInfo.searchOutreachDataStruct) == null || searchOutreachDataStruct.comment == null) ? false : true;
    }
}
