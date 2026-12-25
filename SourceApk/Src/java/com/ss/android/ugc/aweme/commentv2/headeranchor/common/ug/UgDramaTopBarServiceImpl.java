package com.ss.android.ugc.aweme.commentv2.headeranchor.common.ug;

import X.03Tx;
import X.04aU;
import X.04nN;
import X.05AF;
import X.0Jzs;
import X.1NAQ;
import X.C02LM;
import X.C0C6W;
import X.C87700ByI;
import X.EnumC78390BZp;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarAction;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UgDramaTopBarServiceImpl implements ICommentTopBarImplementService {
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean addGlobalEventListener(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendClickEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        0Jzs.LIZ.getClass();
        return 0Jzs.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendSchemaParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendShowEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        0Jzs.LIZ.getClass();
        return 0Jzs.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean canShow(C02LM c02lm, CommentTopBarComponent commentTopBarComponent, Aweme aweme, String str, 05AF r6) {
        0Jzs.LIZ.getClass();
        return 0Jzs.LIZJ(aweme) != null && C0C6W.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final View createCustomizeTopBarView(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return Collections.singletonList(Integer.valueOf(EnumC78390BZp.UG_DRAMA.getValue()));
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Integer getCustomizeTopBarViewLayout(Aweme aweme) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean isDoubleLineAnchor(CommentTopBarComponent commentTopBarComponent, Aweme aweme) {
        return 1NAQ.LIZ(commentTopBarComponent);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Drawable mapLocalIconDrawable(Context context, Integer num, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean needSetTextOnClickPressState(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean onComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        ICommentPageContainer iCommentPageContainerLIZ;
        CommentTopBarAction commentTopBarAction = commentTopBarComponent.action;
        if (!03Tx.LIZ(commentTopBarAction != null ? commentTopBarAction.schema : null) || fragment == null || (iCommentPageContainerLIZ = 04nN.LIZ(04aU.LJFF(fragment, (String) null), ICommentPageContainer.class, (String) null)) == null) {
            return false;
        }
        iCommentPageContainerLIZ.Vf2("click_ug_drama_anchor");
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean onComponentLongClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        CommentTopBarAction commentTopBarAction;
        0Jzs.LIZ.getClass();
        CommentTopBarComponent commentTopBarComponentLIZJ = 0Jzs.LIZJ(aweme);
        0Jzs.LIZLLL((commentTopBarComponentLIZJ == null || (commentTopBarAction = commentTopBarComponentLIZJ.action) == null) ? null : commentTopBarAction.schema);
        String str = commentTopBarComponent.name;
        if (str == null) {
            str = "";
        }
        String str2 = (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.eventType;
        CommentTopBarComponent commentTopBarComponentLIZJ2 = 0Jzs.LIZJ(aweme);
        C87700ByI.LJLLLLLL(aweme, "ttexp_comment_top_component_show", str, str2, 0Jzs.LIZIZ(commentTopBarComponentLIZJ2 != null ? commentTopBarComponentLIZJ2.tracerInfo : null));
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentTouchEvent(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource, MotionEvent motionEvent) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onPause(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onResumeShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onUnBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }
}
