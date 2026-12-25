package X;

import android.view.MotionEvent;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1QwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265381QwU implements 0G2r {
    public boolean LL;

    public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
        LIZ();
    }

    public final void Fe(MotionEvent motionEvent) {
    }

    public final void LIZ() {
        if (this.LL) {
            this.LL = false;
            IQuickActionPlayerService iQuickActionPlayerService = (IQuickActionPlayerService) PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
            if (iQuickActionPlayerService != null) {
                iQuickActionPlayerService.playingVideoResume();
            }
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (i != 3) {
            if (i == 4 || i == 5) {
                LIZ();
                return;
            }
            return;
        }
        IQuickActionPlayerService iQuickActionPlayerService = (IQuickActionPlayerService) PluggableExtentionKt.pluggableSpi$default(IQuickActionPlayerService.class, false, false, false, 14, (Object) null);
        if (iQuickActionPlayerService == null || this.LL || !iQuickActionPlayerService.isVideoPlaying()) {
            return;
        }
        iQuickActionPlayerService.playingVideoPause();
        this.LL = true;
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
        LIZ();
    }
}
