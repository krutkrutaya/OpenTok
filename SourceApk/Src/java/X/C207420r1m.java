package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0r1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207420r1m extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DualDeviceRtcSourceFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207420r1m(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment) {
        super(1);
        this.LL = dualDeviceRtcSourceFragment;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C207060r0c c207060r0c = this.LL.LLJLLL;
            if (c207060r0c != null) {
                c207060r0c.LIZIZ();
                c207060r0c.LJII.LJIIJJI();
                0Zzh.LIZIZ(c207060r0c.LJFF, "source start reconnect");
            }
            this.LL.VY(new 1XQn(true));
        } else {
            DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment = this.LL;
            C207060r0c c207060r0c2 = dualDeviceRtcSourceFragment.LLJLLL;
            if (c207060r0c2 != null) {
                c207060r0c2.LIZ(Boolean.TRUE);
            }
            1XQg r1 = dualDeviceRtcSourceFragment.LLJLILLLLZIIL;
            if (r1 != null) {
                r1.ug(false);
            }
        }
        return Unit.LIZ;
    }
}
