package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.common.utility.collection.WeakHandler;
import com.lynx.base.log.LynxLog;

/* renamed from: X.1WVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVI extends C1WVG {
    public final C1WVR LJFF;

    public C1WVI(Context context) {
        super(context);
        this.LJFF = new C1WVR(context);
    }

    @Override // X.InterfaceC242061WOc
    public final void LIZIZ(C1WOY c1woy) {
        C1WVR c1wvr = this.LJFF;
        if (!c1wvr.LIZLLL()) {
            LynxLog.i("AudioMediaView", "Failed to trigger prepare due to not properly initialized");
        } else if (c1wvr.LLJJJJJIL) {
            LynxLog.i("AudioMediaView", "Failed to trigger prepare due to already called");
        } else {
            c1wvr.LLJJIJI.LJIIJ(false);
            LynxLog.i("AudioMediaView", "Did trigger VideoController prepare in AudioMediaView");
            if (!c1wvr.LLJJJJJIL) {
                c1wvr.LLJJJJJIL = true;
            }
        }
        if (c1woy != null) {
            c1woy.LIZ(0, null, 0, null);
        }
        LynxLog.i("TTVideoEngineAudioPlayable", "Trigger prepare in MediaPlayable instance");
    }

    @Override // X.InterfaceC242061WOc
    public final void LJFF(C1WOX c1wox) {
        c1wox.LIZ(3, null, 0, "requestPortraitFullScreen not supported");
    }

    /* JADX WARN: Removed duplicated region for block: B:229:0x0323  */
    @Override // X.InterfaceC242061WOc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.util.Map<java.lang.String, ? extends java.lang.Object> r29) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WVI.LJII(java.util.Map):void");
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIIIZ(C1WOX c1wox) {
        c1wox.LIZ(3, null, 0, "enterFullScreen not supported");
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIILIIL(FrameLayout frameLayout) {
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIILJJIL(C1WOX c1wox) {
        if (!this.LJFF.LJ()) {
            if (c1wox != null) {
                c1wox.LIZ(7, null, -1, "player is not prepared");
            }
        } else {
            this.LJFF.LJII();
            if (c1wox != null) {
                c1wox.LIZ(0, null, 0, null);
            }
        }
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIILLIIL(long j, boolean z, C1WOX c1wox) {
        if (!this.LJFF.LJ()) {
            c1wox.LIZ(7, null, -1, "player is not prepared");
            return;
        }
        C1WVR c1wvr = this.LJFF;
        int i = (int) j;
        if (c1wvr.LIZLLL()) {
            C1WVW c1wvw = c1wvr.LLJJIJI;
            if (c1wvw.LL != null) {
                WeakHandler weakHandler = c1wvw.LLL;
                if (weakHandler != null) {
                    weakHandler.removeMessages(201);
                }
                c1wvw.LLJJLIIIJLLLLLLLZ = i;
                c1wvw.LL.LJJIFFI(i, c1wvw.LLJZ);
            }
        }
        if (z) {
            this.LJFF.LJII();
        } else {
            this.LJFF.LJFF();
        }
        c1wox.LIZ(0, null, 0, null);
    }

    @Override // X.InterfaceC242061WOc
    public final void LJIIZILJ(C1WOX c1wox) {
        c1wox.LIZ(3, null, 0, "exitFullScreen not supported");
    }

    @Override // X.InterfaceC242061WOc
    public final void initialize() {
        this.LIZIZ = this.LJFF;
    }
}
