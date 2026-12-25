package com.ss.android.ugc.aweme.tako.detail.related;

import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04H4;
import X.05AF;
import X.05Bb;
import X.05Dm;
import X.0E4T;
import X.0Ebb;
import X.0J7g;
import X.0JUM;
import X.1NAQ;
import X.C02LM;
import X.EnumC78390BZp;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIconStyle;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarMargin;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoCommentTopBarServiceImpl implements ICommentTopBarImplementService {
    public static TakoRelatedWordExtPassInfo LIZ(String str) {
        try {
            return (TakoRelatedWordExtPassInfo) 0JUM.LIZ().LJI(str, TakoRelatedWordExtPassInfo.class);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean addGlobalEventListener(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendClickEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendSchemaParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendShowEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean canShow(C02LM c02lm, CommentTopBarComponent commentTopBarComponent, Aweme aweme, String str, 05AF r9) {
        CommentTopBarText commentTopBarText;
        String str2;
        CommentTopBarText commentTopBarText2;
        String str3;
        if (!0J7g.LIZIZ() || aweme == null || str == null) {
            return false;
        }
        04H4 r2 = 04H4.LIZIZ;
        if (!r2.LJIILIIL().LIZJ() || !r2.LJIILIIL().LJIIJ(aweme)) {
            return false;
        }
        if (r9 != null) {
            if (0Ebb.LIZ()) {
                if (!r2.LJIILIIL().LJ(r9.getEventType())) {
                    return false;
                }
            } else if (!r2.LJIILIIL().LJFF(r9)) {
                return false;
            }
        } else if (0Ebb.LIZ()) {
            if (!r2.LJIILIIL().LJ(str)) {
                return false;
            }
        } else if (!r2.LJIILIIL().LJIIIZ(str)) {
            return false;
        }
        if (r2.LJIILIIL().LJIILIIL(aweme, str) || (commentTopBarText = commentTopBarComponent.descSuffix) == null || (str2 = commentTopBarText.content) == null || str2.length() == 0) {
            return false;
        }
        CommentTopBarText commentTopBarText3 = commentTopBarComponent.descPrefix;
        if ((commentTopBarText3 == null || (str3 = commentTopBarText3.content) == null || str3.length() == 0) && (commentTopBarText2 = commentTopBarComponent.descPrefix) != null) {
            commentTopBarText2.setContent(0E4T.LJFF(2131853846));
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final View createCustomizeTopBarView(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return Collections.singletonList(Integer.valueOf(EnumC78390BZp.SEARCH_TAKO.getValue()));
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
        CommentTopBarIconStyle commentTopBarIconStyle;
        CommentTopBarIcon commentTopBarIcon = commentTopBarComponent.icon;
        if (commentTopBarIcon != null && (commentTopBarIconStyle = commentTopBarIcon.style) != null) {
            commentTopBarIconStyle.setSize(14);
        }
        CommentTopBarIcon commentTopBarIcon2 = commentTopBarComponent.icon;
        if (commentTopBarIcon2 != null) {
            commentTopBarIcon2.setMargin(new CommentTopBarMargin(0, 0, 3, 0));
        }
        if (context == null) {
            return null;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775098;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LJ = 2131100666;
        r2.LIZLLL = 04Ct.LIZJ(2131100666, context);
        return r2.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean needSetTextOnClickPressState(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x001c A[PHI: r2
  0x001c: PHI (r2v9 java.lang.String) = (r2v1 java.lang.String), (r2v10 java.lang.String) binds: [B:14:0x001a, B:12:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0026 A[PHI: r2
  0x0026: PHI (r2v2 java.lang.String) = (r2v1 java.lang.String), (r2v9 java.lang.String), (r2v9 java.lang.String) binds: [B:14:0x001a, B:16:0x0020, B:18:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0184  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onComponentClick(X.C02LM r46, androidx.fragment.app.Fragment r47, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r48, com.ss.android.ugc.aweme.feed.model.Aweme r49, com.ss.android.ugc.aweme.comment.model.CommentContextSource r50) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.detail.related.TakoCommentTopBarServiceImpl.onComponentClick(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):boolean");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean onComponentLongClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011 A[PHI: r6
  0x0011: PHI (r6v6 java.lang.String) = (r6v0 java.lang.String), (r6v7 java.lang.String) binds: [B:9:0x000f, B:7:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001b A[PHI: r6
  0x001b: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v6 java.lang.String), (r6v6 java.lang.String) binds: [B:9:0x000f, B:11:0x0015, B:13:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onComponentShow(X.C02LM r37, androidx.fragment.app.Fragment r38, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r39, com.ss.android.ugc.aweme.feed.model.Aweme r40, com.ss.android.ugc.aweme.comment.model.CommentContextSource r41) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.detail.related.TakoCommentTopBarServiceImpl.onComponentShow(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):void");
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
        CommentCommonModel commonModel;
        CommentTopBarText commentTopBarText = commentTopBarComponent.descSuffix;
        String str = null;
        if (03Tx.LIZ(commentTopBarText != null ? commentTopBarText.content : null)) {
            04H4 r2 = 04H4.LIZIZ;
            String str2 = commentTopBarComponent.name;
            if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null) {
                str = commonModel.eventType;
            }
            r2.LJJJIL(aweme, str2, str);
        }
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
