package X;

import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2080817Dg implements Function1 {
    public final /* synthetic */ 0SbI LL;

    public final Object invoke(Object obj) {
        0SbI r6 = this.LL;
        Integer num = (Integer) obj;
        DataChannel dataChannel = r6.LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            dataChannel.L90(PanelStateEvent.class, new C16X2(true, 0SMz.SHARE, (int) 050n.LIZIZ(num.intValue())));
        }
        C17DV c17dv = r6.LLLLILI;
        if (c17dv != null) {
            c17dv.LIZ();
        }
        return Unit.LIZ;
    }
}
