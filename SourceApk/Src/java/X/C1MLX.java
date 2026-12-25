package X;

import com.ss.android.ugc.aweme.notice.api.bean.LinkBusinessExtra;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1MLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MLX {
    public static final LinkBusinessExtra LIZ(MusNotice musNotice) {
        try {
            JSONObject jSONObjectLIZIZ = LIZIZ(musNotice);
            if (jSONObjectLIZIZ != null) {
                return new LinkBusinessExtra(jSONObjectLIZIZ.optString(NotificationBroadcastReceiver.TYPE), jSONObjectLIZIZ.optString("link_id"), jSONObjectLIZIZ.optString("item_id"), jSONObjectLIZIZ.optInt("share_type"));
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static final JSONObject LIZIZ(MusNotice musNotice) {
        String str;
        try {
            GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
            return new JSONObject(((generalTemplateNotice == null || (str = generalTemplateNotice.messageExtra) == null) ? new JSONObject() : new JSONObject(str)).optString("business_extra"));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final User LIZJ(MusNotice musNotice) {
        TitleTemplate titleTemplate;
        List list;
        NoticeUITemplate noticeUITemplate = ((BaseNotice) musNotice).templateNotice.uiTemplate;
        if (noticeUITemplate == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null) {
            return null;
        }
        return (User) 03SI.LJJLIIIIJ(list);
    }

    public static final Map<String, String> LIZLLL(MusNotice musNotice) {
        int followFrom;
        String string;
        Map<String, String> mapLJIIJJI;
        LinkBusinessExtra linkBusinessExtraLIZ = LIZ(musNotice);
        0DSX r0 = linkBusinessExtraLIZ != null ? 0Fod.LJII(linkBusinessExtraLIZ.shareType) : null;
        if (r0 != null) {
            followFrom = r0.getFollowFrom();
            string = Integer.valueOf(r0.getRawValue()).toString();
            if (string == null) {
            }
            return (linkBusinessExtraLIZ != null || (mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("video_link_id", linkBusinessExtraLIZ.linkId), new Pair("video_link_item_id", linkBusinessExtraLIZ.itemId), new Pair("video_link_share_type", string), new Pair("link_sharer", String.valueOf(Intrinsics.LJI(linkBusinessExtraLIZ.type, "video_sharer") ? 1 : 0)), new Pair("from", String.valueOf(followFrom))})) == null) ? 02y9.LJII() : mapLJIIJJI;
        }
        followFrom = 0;
        string = "";
        if (linkBusinessExtraLIZ != null) {
        }
    }
}
