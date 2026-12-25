package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NudgeData;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.1MJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201241MJl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, MusNotice musNotice, InterfaceC201231MJk interfaceC201231MJk) {
        List list;
        NoticeUITemplate noticeUITemplate;
        C1MO2 c1mo2LIZ;
        NoticeExtraData noticeExtraData;
        TitleTemplate titleTemplate;
        List list2;
        CommentService.LIZ.getClass();
        if (!05Hm.LIZ().LJJJI()) {
            return false;
        }
        GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
        NudgeData nudgeData = null;
        NoticeUITemplate noticeUITemplate2 = generalTemplateNotice != null ? generalTemplateNotice.uiTemplate : null;
        if (noticeUITemplate2 != null && (list = noticeUITemplate2.middleBottomButtons) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Integer num = ((NoticeUITemplateButton) it.next()).type;
                if (num != null && num.intValue() == 4) {
                    if ((interfaceC201231MJk != null ? interfaceC201231MJk.getScenario() : null) != C1MGN.NEW_ACTIVITY) {
                        return true;
                    }
                    Set<String> set = C1MK8.LIZ;
                    User user = (noticeUITemplate2 == null || (titleTemplate = noticeUITemplate2.titleTemplate) == null || (list2 = titleTemplate.fromUsers) == null) ? null : (User) 03SI.LJJLIIIIJ(list2);
                    GeneralTemplateNotice generalTemplateNotice2 = ((BaseNotice) musNotice).templateNotice;
                    if (generalTemplateNotice2 != null && (noticeExtraData = generalTemplateNotice2.extraData) != null) {
                        nudgeData = noticeExtraData.nudgeData;
                    }
                    C1MKB c1mkbQ3 = interfaceC201231MJk.q3();
                    GeneralTemplateNotice generalTemplateNotice3 = ((BaseNotice) musNotice).templateNotice;
                    return generalTemplateNotice3 == null || (noticeUITemplate = generalTemplateNotice3.uiTemplate) == null || noticeUITemplate.rightSecondaryType != 1 || (c1mo2LIZ = C1MK8.LIZ(musNotice, user, nudgeData, context, c1mkbQ3)) == null || c1mkbQ3 == null || !c1mkbQ3.LIZ(c1mo2LIZ);
                }
            }
        }
        return false;
    }
}
