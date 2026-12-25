package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0Cvs("friends_tab_repost_tips")
/* renamed from: X.1SoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334641SoA extends 08VU {
    public final Function1<0CTG, Unit> LL;

    public C334641SoA(13JE r1, 0Xkg r2) {
        super(r1);
        this.LL = r2;
    }

    public final int getPriority() {
        return 2;
    }

    public final void showPopup(06oi r4, 0CTG r5) {
        IFeedSkylightCommonService iFeedSkylightCommonServiceLIZLLL = 087p.LIZIZ.LIZLLL();
        06oi popupContext = ((08VO) this).scene.getPopupContext();
        if (!iFeedSkylightCommonServiceLIZLLL.LJJIJIIJIL(0, popupContext != null ? popupContext.LIZIZ() : null)) {
            PopupManager.LJIIJJI(C334651SoB.class, ((08VO) this).scene);
            PopupManager.LJIIJJI(C334631So9.class, ((08VO) this).scene);
        }
        this.LL.invoke(r5);
    }
}
