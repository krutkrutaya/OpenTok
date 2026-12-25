package X;

import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem;

/* renamed from: X.1Qpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261191Qpj implements InterfaceC261211Qpl {
    public final /* synthetic */ IAdSceneService LIZ;
    public final /* synthetic */ SlideAdWebPreloadAssem LIZIZ;

    public C261191Qpj(IAdSceneService iAdSceneService, SlideAdWebPreloadAssem slideAdWebPreloadAssem) {
        this.LIZ = iAdSceneService;
        this.LIZIZ = slideAdWebPreloadAssem;
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZ() {
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZIZ(float f, String str) {
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZJ(String str, String str2) {
    }

    @Override // X.InterfaceC261211Qpl
    public final void LJJJI(float f) {
        IAdSceneService iAdSceneService = this.LIZ;
        if (iAdSceneService == null || !09RH.LJ) {
            return;
        }
        iAdSceneService.LIZIZ();
        SlideAdWebPreloadAssem slideAdWebPreloadAssem = this.LIZIZ;
        if (C198904u2.LJIIL(slideAdWebPreloadAssem.LLJJLIIIJLLLLLLLZ, C194504tK.LIZ(slideAdWebPreloadAssem), f)) {
            09RH.LJ = false;
        }
    }
}
