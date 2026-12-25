package X;

import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;

@0Cvs("friends_feed_notice_pills")
/* renamed from: X.1SoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334651SoB extends 0CJU<View> {
    public final Object LJII(06oi r5) {
        IFeedSkylightCommonService iFeedSkylightCommonServiceLIZLLL = 087p.LIZIZ.LIZLLL();
        06oi popupContext = ((08VO) this).scene.getPopupContext();
        if (iFeedSkylightCommonServiceLIZLLL.LJJIJIIJIL(0, popupContext != null ? popupContext.LIZIZ() : null)) {
            return null;
        }
        PopupManager.LJIIJJI(C334631So9.class, ((08VO) this).scene);
        throw null;
    }

    public final int getPriority() {
        return 3;
    }
}
