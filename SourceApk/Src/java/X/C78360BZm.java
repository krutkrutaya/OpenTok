package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.Map;

/* renamed from: X.0BZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78360BZm implements InterfaceC78300BZg {
    public FrameLayout LIZ;
    public IAnoleManager LIZIZ;
    public final String LIZJ = 09G5.ANOLE_FEED_COMMENT_TOP.getSlotName();

    @Override // X.InterfaceC78300BZg
    public final void LIZ() {
    }

    @Override // X.InterfaceC78300BZg
    public final Map LIZIZ(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LIZJ(Aweme aweme, 05AF r4, String str) {
        return 08NB.LIZIZ(aweme != null ? aweme.getAwemeRawAd() : null, this.LIZJ);
    }

    @Override // X.InterfaceC78300BZg
    public final Integer LIZLLL(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final void LJ(Aweme aweme) {
    }

    @Override // X.InterfaceC78300BZg
    public final View LJII(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        if (context == null) {
            return null;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        C128000fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        this.LIZ = frameLayout;
        return frameLayout;
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIIIZZ() {
        IAnoleManager iAnoleManager = this.LIZIZ;
        if (iAnoleManager != null) {
            iAnoleManager.LJIJI(this.LIZJ);
        }
        this.LIZIZ = null;
    }

    @Override // X.InterfaceC78300BZg
    public final void LJIIJ(CommentContextSource commentContextSource, Aweme aweme) {
        C138470Qlh.LIZ(this, aweme, commentContextSource);
        ICommerceCommentService iCommerceCommentServiceLIZJ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZJ();
        FrameLayout frameLayout = this.LIZ;
        1R7b r0 = iCommerceCommentServiceLIZJ.LIZJ(frameLayout != null ? frameLayout.getContext() : null, aweme);
        IAnoleManager iAnoleManager = r0 != null ? r0.LLJJIJIL : null;
        this.LIZIZ = iAnoleManager;
        if (iAnoleManager != null) {
            iAnoleManager.mount(this.LIZ, this.LIZJ, new 1NAF(this, aweme, commentContextSource));
        }
        IAnoleManager iAnoleManager2 = this.LIZIZ;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LJIILJJIL(this.LIZJ);
        }
    }

    @Override // X.InterfaceC78300BZg
    public final Map LJIIJJI(Aweme aweme) {
        return null;
    }

    @Override // X.InterfaceC78300BZg
    public final boolean LJIIL(CommentContextSource commentContextSource, Aweme aweme) {
        return 08NB.LIZIZ(aweme != null ? aweme.getAwemeRawAd() : null, this.LIZJ);
    }

    @Override // X.InterfaceC78300BZg
    public final int ac() {
        return 3;
    }

    @Override // X.InterfaceC78300BZg
    public final String m5() {
        return "commerce_comment_top_bar";
    }
}
