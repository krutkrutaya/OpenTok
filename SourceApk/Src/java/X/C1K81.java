package X;

import com.bytedance.android.live.liveinteract.api.InteractUnifiedStateChangeChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostStateChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1K81 extends C054703Js implements Function1<1F8b, Unit> {
    public C1K81(Object obj) {
        super(1, obj, C1K7O.class, "publishSdkQuickCoHostStatus", "publishSdkQuickCoHostStatus(Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/constant/QuickCoHostStatus;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(1F8b r8) {
        1F8b r82 = r8;
        C1K7O c1k7o = (C1K7O) this.receiver;
        c1k7o.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SDK Quick Cohost status=");
        sbLIZ.append(r82);
        sbLIZ.append(" roomId=");
        sbLIZ.append(c1k7o.LIZIZ.getId());
        06Q7.LJIIIZ("QuickCoHostManager", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = c1k7o.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(QuickCoHostStateChannel.class, r82);
        }
        DataChannel dataChannel2 = c1k7o.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(InteractUnifiedStateChangeChannel.class, new 0sjL("cohost_quick", !r82.isIdle(), r82.toString()));
        }
        if (r82 == 1F8b.NONE) {
            0J9T.LJI().LIZIZ().LLLILZJ().clear();
            C215081KBw c215081KBw = c1k7o.LJIIIZ;
            if (c215081KBw != null) {
                c215081KBw.LIZ();
            }
            c1k7o.LJIIJ.LIZ("sdk_quick_cohost_none");
        }
        return Unit.LIZ;
    }
}
