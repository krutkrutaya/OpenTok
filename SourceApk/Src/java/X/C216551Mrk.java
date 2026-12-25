package X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1Mrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216551Mrk extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ CommentManagementAssemVM LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ Map<String, Comment> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Set<String> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216551Mrk(CommentManagementAssemVM commentManagementAssemVM, 02LM r3, List<String> list, List<String> list2, Map<String, Comment> map, int i, int i2, Set<String> set, int i3) {
        super(1);
        this.LL = commentManagementAssemVM;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = map;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = set;
        this.LLJJJJLIIL = i3;
    }

    public final Object invoke(Object obj) {
        String strEnterFrom;
        String strEnterFrom2;
        CommentEventModel eventModel;
        CommentEventModel eventModel2;
        CommentCommonModel commonModel;
        ICommentPageContainer iCommentPageContainerLIZ;
        03cw r1 = this.LL.LLJJJ;
        int iLJ = 0Jrb.LJ((r1 == null || (iCommentPageContainerLIZ = 04nN.LIZ(r1, ICommentPageContainer.class, (String) null)) == null) ? null : Integer.valueOf(iCommentPageContainerLIZ.eE()));
        if (iLJ == 0) {
            iLJ = (int) (C060E.LJIIIIZZ(this.LLJJIJI) * 0.9d);
        }
        String str = "";
        if (!this.LLJJIJIIJIL.isEmpty()) {
            02LM r9 = this.LLJJIJI;
            CommentContextSource commentContextSourceNa3 = this.LL.Na3();
            Aweme aweme = commentContextSourceNa3 != null ? CommentContextSourceKt.aweme(commentContextSourceNa3) : null;
            String strJoin = TextUtils.join(",", this.LLJJIJIIJIL);
            String strJoin2 = TextUtils.join(",", this.LLJJIJIL);
            CommentContextSource commentContextSourceNa32 = this.LL.Na3();
            User userLIZ = 0EuE.LIZ(commentContextSourceNa32 != null ? CommentContextSourceKt.aweme(commentContextSourceNa32) : null);
            String uid = userLIZ != null ? userLIZ.getUid() : null;
            CommentContextSource commentContextSourceNa33 = this.LL.Na3();
            if (commentContextSourceNa33 == null || (strEnterFrom2 = CommentContextSourceKt.enterFrom(commentContextSourceNa33)) == null) {
                strEnterFrom2 = "";
            }
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("object_ids", strJoin).appendQueryParameter("owner_ids", strJoin2).appendQueryParameter("report_type", "comment").appendQueryParameter("is_batch", "1").appendQueryParameter("locale", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage()).appendQueryParameter("related_object_ids", aweme != null ? aweme.getAid() : null).appendQueryParameter("enter_from", strEnterFrom2);
            if (uid != null) {
                builderAppendQueryParameter.appendQueryParameter("video_owner_id", uid);
            }
            ICommentCareModeService.LIZ.getClass();
            if (0O4d.LIZ().LJ(aweme)) {
                n nVar = new n();
                nVar.LJJIFFI(1, "care_mode");
                04Ua.LIZ.getClass();
                builderAppendQueryParameter.appendQueryParameter("extra", 04Ua.LJI(nVar));
            }
            C216721Ms1.LIZ(r9, builderAppendQueryParameter);
            Bundle bundle = new Bundle();
            bundle.putInt("half_screen_height", iLJ);
            ComplianceServiceProvider.LJJII().report(r9, builderAppendQueryParameter, bundle);
            CommentManagementAssemVM commentManagementAssemVM = this.LL;
            Map<String, Comment> map = this.LLJJJ;
            commentManagementAssemVM.getClass();
            for (Comment comment : map.values()) {
                String strEnterFrom3 = CommentContextSourceKt.enterFrom(commentManagementAssemVM.Na3());
                CommentContextSource commentContextSourceNa34 = commentManagementAssemVM.Na3();
                Aweme aweme2 = commentContextSourceNa34 != null ? CommentContextSourceKt.aweme(commentContextSourceNa34) : null;
                String sessionId = CommentContextSourceKt.getSessionId(commentManagementAssemVM.Na3());
                CommentContextSource commentContextSourceNa35 = commentManagementAssemVM.Na3();
                FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSourceNa35 == null || (commonModel = commentContextSourceNa35.getCommonModel()) == null) ? null : commonModel.fypExposedCommentMobParams;
                CommentContextSource commentContextSourceNa36 = commentManagementAssemVM.Na3();
                0Jmv currSortType = commentContextSourceNa36 != null ? commentContextSourceNa36.getCurrSortType() : null;
                String strFromPage = CommentContextSourceKt.fromPage(commentManagementAssemVM.Na3());
                CommentContextSource commentContextSourceNa37 = commentManagementAssemVM.Na3();
                boolean z = (commentContextSourceNa37 == null || (eventModel2 = commentContextSourceNa37.getEventModel()) == null || !eventModel2.isFromPostMode()) ? false : true;
                CommentContextSource commentContextSourceNa38 = commentManagementAssemVM.Na3();
                0ByI.LLIILII(strEnterFrom3, aweme2, comment, "click_report_button", sessionId, fypExposedCommentMobParams, currSortType, false, strFromPage, z, (commentContextSourceNa38 == null || (eventModel = commentContextSourceNa38.getEventModel()) == null) ? 0 : eventModel.isEnterGraphicDetail(), (String) null, AFwS226S0000000_37_I1.get$arr$(484));
            }
        }
        int i = this.LLJJJIL + this.LLJJJJ;
        int size = this.LLJJJJJIL.size();
        int i2 = this.LLJJJJLIIL;
        CommentContextSource commentContextSourceNa39 = this.LL.Na3();
        if (commentContextSourceNa39 != null && (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceNa39)) != null) {
            str = strEnterFrom;
        }
        int i3 = this.LLJJJJ;
        C063X c063x = new C063X();
        c063x.LIZJ(i, "c_number");
        c063x.LIZJ(size, "u_number");
        c063x.LIZJ(i2, "video_reply_number");
        c063x.LIZJ(i3, "poll_number");
        c063x.LJI("enter_from", str, InterfaceC0727063x.LIZ);
        0ByI.LJJJZ(c063x, "comment_batch_management_report_confirm_ck");
        return Unit.LIZ;
    }
}
