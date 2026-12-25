package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.0BZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78400BZq implements InterfaceC78300BZg {
    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r4, String str) {
        if (aweme == null) {
            return false;
        }
        if (!AwemeExtKt.isPhotoMode(aweme) || ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJJL(aweme)) {
            return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJJLL(aweme);
        }
        return false;
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJZZIII(aweme);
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
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) {
            str = "";
        }
        return iECommerceAnchorService.LJJJJ(context, aweme, str, new 1NAD(this, aweme, commentContextSource));
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        CommentCommonModel commonModel;
        C138470Qlh.LIZ(this, aweme, commentContextSource);
        String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new 1NxH((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.eventType));
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_anchor_open_comment", json);
        }
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        return (aweme == null || commentContextSource == null || !((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJJLL(aweme)) ? false : true;
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 12;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "ecom_cart";
    }
}
