package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.component.CommonTopBarView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarAction;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0BZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78290BZf {
    public static Set LIZ() {
        return 03wb.LJIIIIZZ(new InterfaceC78300BZg[]{new C78350BZl(), new C78360BZm(), new C78370BZn(), new C78380BZo(), new C78400BZq(), new C78410BZr(), new C78430BZt(), new C78440BZu(), new C78450BZv(), new C78460BZw(), new InterfaceC78300BZg() { // from class: X.0BZy
            @Override // X.InterfaceC78300BZg
            public final void LIZ() {
            }

            @Override // X.InterfaceC78300BZg
            public final Map LIZIZ(Aweme aweme) {
                0Jzs.LIZ.getClass();
                return 0Jzs.LIZ(aweme);
            }

            @Override // X.InterfaceC78300BZg
            public final boolean LIZJ(Aweme aweme, 05AF r3, String str) {
                return LJIIL(null, aweme);
            }

            @Override // X.InterfaceC78300BZg
            public final Integer LIZLLL(Aweme aweme) {
                return 2131559669;
            }

            @Override // X.InterfaceC78300BZg
            public final void LJ(Aweme aweme) {
            }

            @Override // X.InterfaceC78300BZg
            public final View LJII(Context context, Aweme aweme, CommentContextSource commentContextSource) {
                0Jzs.LIZ.getClass();
                CommentTopBarComponent commentTopBarComponentLIZJ = 0Jzs.LIZJ(aweme);
                if (commentTopBarComponentLIZJ == null || context == null) {
                    return null;
                }
                CommonTopBarView commonTopBarView = new CommonTopBarView(context, (AttributeSet) null, 6);
                1NAX.LIZJ(commentTopBarComponentLIZJ, aweme, 1);
                commonTopBarView.LIZIZ(commentTopBarComponentLIZJ, false, true, new 1NA8(commentTopBarComponentLIZJ, context, this, aweme, commentContextSource));
                return commonTopBarView;
            }

            @Override // X.InterfaceC78300BZg
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC78300BZg
            public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
                CommentCommonModel commonModel;
                CommentTopBarAction commentTopBarAction;
                C138470Qlh.LIZ(this, aweme, commentContextSource);
                0Jzs.LIZ.getClass();
                CommentTopBarComponent commentTopBarComponentLIZJ = 0Jzs.LIZJ(aweme);
                0Jzs.LIZLLL((commentTopBarComponentLIZJ == null || (commentTopBarAction = commentTopBarComponentLIZJ.action) == null) ? null : commentTopBarAction.schema);
                String str = (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.eventType;
                CommentTopBarComponent commentTopBarComponentLIZJ2 = 0Jzs.LIZJ(aweme);
                C87700ByI.LJLLLLLL(aweme, "ttexp_comment_top_component_show", "explore_interest", str, 0Jzs.LIZIZ(commentTopBarComponentLIZJ2 != null ? commentTopBarComponentLIZJ2.tracerInfo : null));
            }

            @Override // X.InterfaceC78300BZg
            public final Map LJIIJJI(Aweme aweme) {
                0Jzs.LIZ.getClass();
                return 0Jzs.LIZ(aweme);
            }

            @Override // X.InterfaceC78300BZg
            public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
                0Jzs.LIZ.getClass();
                return 0Jzs.LIZJ(aweme) != null && C0C6W.LIZ();
            }

            @Override // X.InterfaceC78300BZg
            public final int ac() {
                return 16;
            }

            @Override // X.InterfaceC78300BZg
            public final String m5() {
                return "explore_interest";
            }
        }});
    }
}
