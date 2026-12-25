package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commercialize.tcm.service.ITcmService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78460BZw implements InterfaceC78300BZg {
    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r9, String str) {
        List anchors;
        List anchors2;
        Object next;
        String keyword;
        String schema;
        if (aweme != null && (anchors = aweme.getAnchors()) != null && !anchors.isEmpty() && (anchors2 = aweme.getAnchors()) != null) {
            Iterator it = anchors2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct.getType() == 59 && anchorCommonStruct.getExtra().length() > 0) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
            if (anchorCommonStruct2 != null && (keyword = anchorCommonStruct2.getKeyword()) != null && keyword.length() != 0 && (schema = anchorCommonStruct2.getSchema()) != null && schema.length() != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return ((ITcmService) ServiceManager.get().getService(ITcmService.class)).LJIIJJI();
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
        ITcmService iTcmService = (ITcmService) ServiceManager.get().getService(ITcmService.class);
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) {
            str = "";
        }
        return iTcmService.LJIILJJIL(context, aweme, str, new 1NAC(this, aweme, commentContextSource));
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
        07Az.LIZ(new 1OS6(authorUid, str));
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        List anchors;
        List anchors2;
        Object next;
        String keyword;
        String schema;
        if (aweme != null && commentContextSource != null && (anchors = aweme.getAnchors()) != null && !anchors.isEmpty() && (anchors2 = aweme.getAnchors()) != null) {
            Iterator it = anchors2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct.getType() == 59 && anchorCommonStruct.getExtra().length() > 0) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
            if (anchorCommonStruct2 != null && (keyword = anchorCommonStruct2.getKeyword()) != null && keyword.length() != 0 && (schema = anchorCommonStruct2.getSchema()) != null && schema.length() != 0) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 10;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "TTCM";
    }
}
