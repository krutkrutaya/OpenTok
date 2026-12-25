package X;

import android.view.ViewGroup;
import com.bytedance.ies.xelement.alphavideo.LynxAlphaVideo;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.1W6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C237401W6e implements C0OV5 {
    public final /* synthetic */ LynxAlphaVideo LIZ;

    @Override // X.C0OV5
    public final void onResult(Object obj) {
        LynxAlphaVideo lynxAlphaVideo = this.LIZ;
        String str = (String) obj;
        if (str != "success") {
            lynxAlphaVideo.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unknown exception, ");
            sbLIZ.append(str);
            lynxAlphaVideo.LJJIL(-6, 02y4.LIZIZ(sbLIZ), lynxAlphaVideo.LLJJL);
            return;
        }
        lynxAlphaVideo.getClass();
        lynxAlphaVideo.LJJJJIZL("ready", LynxAlphaVideo.LJJIJLIJ(1, "load resource success", null));
        if (lynxAlphaVideo.LLJJIJIIJIL == null || !lynxAlphaVideo.LLJJJ) {
            return;
        }
        lynxAlphaVideo.LL.attachAlphaView((ViewGroup) ((LynxUI) lynxAlphaVideo).mView);
        lynxAlphaVideo.LL.startWithLastFrameHold(lynxAlphaVideo.LLJJIJIIJIL, lynxAlphaVideo.LLJL);
    }
}
