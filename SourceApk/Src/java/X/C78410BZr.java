package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78410BZr implements InterfaceC78300BZg {
    public static boolean LJFF(Aweme aweme) {
        List anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            Iterator it = anchors.iterator();
            while (it.hasNext()) {
                if (((AnchorCommonStruct) it.next()).getType() == 0971.ANCHOR_POI_MULTI_LOCATION.getTYPE()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r6, String str) {
        if (aweme == null) {
            return false;
        }
        if (080l.LJJIFFI(aweme) && 089S.LIZ() && !AwemeExtKt.isScheduleVideo(aweme)) {
            if (03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme))) {
                return false;
            }
        }
        if (r6 == null || !09IG.LIZ(aweme, r6)) {
            return LJFF(aweme);
        }
        return false;
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return 07if.LIZ().LLFFF();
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
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) {
            str = "";
        }
        return iPoiServiceLIZ.LLILII(context, aweme, str, new 1NA9(this, aweme, commentContextSource));
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        String aid;
        C138470Qlh.LIZ(this, aweme, commentContextSource);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        05dl.LIZIZ(new 11wM(aid));
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        if (aweme == null || commentContextSource == null || commentContextSource.getCommonModel().forceHidePoi || commentContextSource.getCommonModel().shouldShowVideoDesc) {
            return false;
        }
        return LJFF(aweme);
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 11;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "poi_multi_location";
    }
}
