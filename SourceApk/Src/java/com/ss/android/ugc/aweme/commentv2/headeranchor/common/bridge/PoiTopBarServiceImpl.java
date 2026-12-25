package com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge;

import X.02zF;
import X.02zH;
import X.0304;
import X.05AF;
import X.C02LM;
import X.C0BiC;
import X.C0BiD;
import X.C78410BZr;
import X.C78430BZt;
import X.EnumC78390BZp;
import X.InterfaceC78300BZg;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiTopBarServiceImpl extends BaseTopBarBridgeServiceImpl {
    public static final 02zH<C78430BZt> LIZ = 02zF.LIZJ(new C0BiC());
    public static final 02zH<C78410BZr> LIZIZ = 02zF.LIZJ(new C0BiD());

    public static InterfaceC78300BZg LIZ(Aweme aweme, 05AF r3, String str) {
        02zH<C78410BZr> r1 = LIZIZ;
        return ((C78410BZr) r1.getValue()).LIZJ(aweme, r3, str) ? (C78410BZr) r1.getValue() : (C78430BZt) LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl
    public final InterfaceC78300BZg bridgeTopBar() {
        return (C78430BZt) LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean canShow(C02LM c02lm, CommentTopBarComponent commentTopBarComponent, Aweme aweme, String str, 05AF r6) {
        return LIZ(aweme, r6, str).LIZJ(aweme, r6, str);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final View createCustomizeTopBarView(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        String str;
        CommentCommonModel commonModel;
        05AF r2 = null;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            str = null;
            if (commentContextSource != null) {
            }
            return LIZ(aweme, r2, str).LJII(context, aweme, commentContextSource);
        }
        str = commonModel.eventType;
        CommentCommonModel commonModel2 = commentContextSource.getCommonModel();
        if (commonModel2 != null) {
            r2 = commonModel2.feedParam;
        }
        return LIZ(aweme, r2, str).LJII(context, aweme, commentContextSource);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.POI.getValue()), Integer.valueOf(EnumC78390BZp.POI_BG.getValue())});
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Integer getCustomizeTopBarViewLayout(Aweme aweme) {
        return LIZ(aweme, null, null).LIZLLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        String str;
        CommentCommonModel commonModel;
        05AF r2 = null;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            str = null;
            if (commentContextSource != null) {
            }
            LIZ(aweme, r2, str).LJIIIIZZ();
        }
        str = commonModel.eventType;
        CommentCommonModel commonModel2 = commentContextSource.getCommonModel();
        if (commonModel2 != null) {
            r2 = commonModel2.feedParam;
        }
        LIZ(aweme, r2, str).LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.bridge.BaseTopBarBridgeServiceImpl, com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        String str;
        CommentCommonModel commonModel;
        05AF r2 = null;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            str = null;
            if (commentContextSource != null) {
            }
            LIZ(aweme, r2, str).LJIIJ(commentContextSource, aweme);
        }
        str = commonModel.eventType;
        CommentCommonModel commonModel2 = commentContextSource.getCommonModel();
        if (commonModel2 != null) {
            r2 = commonModel2.feedParam;
        }
        LIZ(aweme, r2, str).LJIIJ(commentContextSource, aweme);
    }
}
