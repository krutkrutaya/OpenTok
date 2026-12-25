package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.0BZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78380BZo implements InterfaceC78300BZg {
    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r5, String str) {
        return (aweme == null || ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LIZJ(aweme) == null) ? false : true;
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJIIIIZZ();
    }

    @Override // X.InterfaceC78300BZg
    public final void LJ(Aweme aweme) {
    }

    @Override // X.InterfaceC78300BZg
    public final View LJII(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        String str;
        CommentCommonModel commonModel;
        if (context == null) {
            return null;
        }
        IBAAnchorService iBAAnchorService = (IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class);
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) {
            str = "";
        }
        1ORz r1 = iBAAnchorService.LIZLLL(context, aweme, str, new 1NAB(this, aweme, commentContextSource));
        if (r1 != null) {
            C128000fM.LJLLILLLL(0, r1);
        }
        return r1;
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        CommentCommonModel commonModel;
        String str;
        C138470Qlh.LIZ(this, aweme, commentContextSource);
        if (aweme == null || ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LIZJ(aweme) == null) {
            return;
        }
        String aid = aweme.getAid();
        String str2 = "";
        if (aid == null) {
            aid = "";
        }
        if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null && (str = commonModel.eventType) != null) {
            str2 = str;
        }
        07Az.LIZ(new 1OS1(aid, str2));
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        return (aweme == null || commentContextSource == null) ? false : true;
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 9;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "TTBA";
    }
}
