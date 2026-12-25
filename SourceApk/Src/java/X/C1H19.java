package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H19 {
    public static final C1H19 LIZ = new C1H19();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"comment_id", "bulletin_comment_id"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"item_id", "bulletin_item_id", "bulletin_board_item_id", "bulletin_id", "locate_item_id"});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"reply_id", "bulletin_reply_id"});
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"bulletin_item_create_time", "bulletin_create_time"});
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"bulletin_comment_for_channel_user", "bulletin_reply_for_channel_user"});

    public static String LIZ(MusNotice musNotice) {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeExtraData noticeExtraData;
        Comment comment;
        String strLIZLLL = LIZLLL(musNotice, LIZIZ);
        if (strLIZLLL == null && (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null || (noticeExtraData = generalTemplateNotice.extraData) == null || (comment = noticeExtraData.comment) == null || (strLIZLLL = comment.getCid()) == null || !LIZJ(strLIZLLL))) {
            return null;
        }
        return strLIZLLL;
    }

    public static boolean LIZJ(String str) {
        return str.length() > 0 && !Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID);
    }

    public static String LIZLLL(MusNotice musNotice, List list) {
        return LJ(musNotice, list, AFwS220S0000000_34_I1.get$arr$(582));
    }

    public static String LJ(MusNotice musNotice, List list, Function1 function1) {
        GeneralTemplateNotice generalTemplateNotice;
        String strLIZIZ;
        if (musNotice != null && (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) != null) {
            String str = generalTemplateNotice.schemaUrl;
            Uri uri = str != null ? UriProtector.parse(str) : null;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (uri != null && (strLIZIZ = C265131Gpv.LIZIZ(uri, str2)) != null && ((Boolean) function1.invoke(strLIZIZ)).booleanValue()) {
                    return strLIZIZ;
                }
            }
            Map mapLIZ = 1M4I.LIZ(generalTemplateNotice.messageExtra);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str3 = (String) ((LinkedHashMap) mapLIZ).get(it2.next());
                if (str3 != null && ((Boolean) function1.invoke(str3)).booleanValue()) {
                    return str3;
                }
            }
        }
        return null;
    }

    public static String LJI(MusNotice musNotice, String str) {
        GeneralTemplateNotice generalTemplateNotice;
        Uri uri;
        String strLIZIZ;
        if (musNotice != null && (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) != null) {
            String[] strArr = new String[3];
            strArr[0] = generalTemplateNotice.schemaUrl;
            NoticeUITemplate noticeUITemplate = generalTemplateNotice.uiTemplate;
            strArr[1] = noticeUITemplate != null ? noticeUITemplate.middleSchemaUrl : null;
            strArr[2] = noticeUITemplate != null ? noticeUITemplate.rightSchemaUrl : null;
            for (String str2 : 0304.LJIIJJI(strArr)) {
                if (str2 != null && (uri = UriProtector.parse(str2)) != null && (strLIZIZ = C265131Gpv.LIZIZ(uri, str)) != null && strLIZIZ.length() > 0) {
                    return strLIZIZ;
                }
            }
            String str3 = (String) ((LinkedHashMap) 1M4I.LIZ(generalTemplateNotice.messageExtra)).get(str);
            if (str3 != null && str3.length() > 0) {
                return str3;
            }
        }
        return null;
    }

    public final boolean LIZIZ(MusNotice musNotice) {
        Integer numLJIIJJI;
        List listSingletonList = Collections.singletonList("bulletin_board_identity_type");
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(583);
        getClass();
        String strLJ = LJ(musNotice, listSingletonList, aFwS220S0000000_34_I1);
        if (strLJ != null && (numLJIIJJI = C752902xx.LJIIJJI(strLJ)) != null) {
            if (numLJIIJJI.intValue() == 1) {
                return true;
            }
            if (numLJIIJJI.intValue() == 99) {
                return false;
            }
        }
        Set<String> set = LJFF;
        List listSingletonList2 = Collections.singletonList("account_type");
        AFwS220S0000000_34_I1 aFwS220S0000000_34_I12 = AFwS220S0000000_34_I1.get$arr$(583);
        getClass();
        return 03SI.LJJJJJL(LJ(musNotice, listSingletonList2, aFwS220S0000000_34_I12), set);
    }
}
