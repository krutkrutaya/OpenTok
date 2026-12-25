package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;

/* renamed from: X.0r1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207430r1n<T> implements 03C7 {
    public final /* synthetic */ DualDeviceRtcSourceFragment LL;

    public C207430r1n(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment) {
        this.LL = dualDeviceRtcSourceFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DualDeviceRtcSourceFragment@18ac.initViews$2$1");
        DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LL;
        dualDeviceRtcSourceFragment.LLLI = (0isI) obj;
        1XQg r0 = dualDeviceRtcSourceFragment.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.PJ();
        }
        C207060r0c c207060r0c = this.LL.LLJLLL;
        if (c207060r0c != null) {
            c207060r0c.LJIIJ.onNext(Boolean.TRUE);
            06Q7.LJIIIZ(C207060r0c.LJIILJJIL, "liveCoreInit() isLiveCore = true");
            0Zzh.LIZIZ(c207060r0c.LJFF, "liveCoreInit() isLiveCore = true");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initViews() get stream = ");
        sbLIZ.append(this.LL.LLLI);
        06Q7.LJIIIZ("DualDeviceRtcSourceFragment", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("DualDeviceRtcSourceFragment@18ac.initViews$2$1");
    }
}
