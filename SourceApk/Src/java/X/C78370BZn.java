package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.service.CommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78370BZn implements InterfaceC78300BZg {
    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r6, String str) {
        List anchors;
        if (aweme == null || (anchors = aweme.getAnchors()) == null || anchors.isEmpty()) {
            return false;
        }
        ServiceManager.get();
        return ((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LIZJ(anchors);
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        ServiceManager.get();
        return ((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LJIIL();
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
        ServiceManager.get();
        ICommerceAnchorService iCommerceAnchorService = (ICommerceAnchorService) CommerceAnchorService.LJIILJJIL();
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) {
            str = "";
        }
        return iCommerceAnchorService.LJII(context, aweme, str, new 1NAE(this, aweme, commentContextSource));
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        String str;
        CommentCommonModel commonModel;
        C138470Qlh.LIZ(this, aweme, commentContextSource);
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) {
            str = "";
        }
        07Az.LIZ(new 1OSD(authorUid, str));
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        List anchors;
        if (aweme == null || commentContextSource == null || (anchors = aweme.getAnchors()) == null || anchors.isEmpty()) {
            return false;
        }
        ServiceManager.get();
        return ((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LIZJ(anchors);
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 9;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "commerce_comment_anchor";
    }
}
