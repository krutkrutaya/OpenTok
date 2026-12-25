package X;

import android.view.MotionEvent;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1QwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265371QwT implements 0G2r {
    public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
        IQuickActionPlayerService iQuickActionPlayerService = (IQuickActionPlayerService) PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
        if (iQuickActionPlayerService != null) {
            iQuickActionPlayerService.playingVideoResume();
        }
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }

    public final void Fe(MotionEvent motionEvent) {
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (i == 3) {
            IQuickActionPlayerService iQuickActionPlayerService = (IQuickActionPlayerService) PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
            if (iQuickActionPlayerService != null) {
                iQuickActionPlayerService.playingVideoPause();
                return;
            }
            return;
        }
        IQuickActionPlayerService iQuickActionPlayerService2 = (IQuickActionPlayerService) PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
        if (iQuickActionPlayerService2 != null) {
            iQuickActionPlayerService2.playingVideoResume();
        }
    }

    public final void LLZILL() {
    }

    public final void O8(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
    }

    public final void T5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
    }

    public final void cr(InterfaceC260861QpC interfaceC260861QpC) {
    }

    public final void d8() {
    }

    public final void v5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str, String str2) {
    }
}
