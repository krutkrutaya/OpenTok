package Y;

import X.02xm;
import X.03C7;
import X.0Pfh;
import X.0peX;
import X.1VYg;
import X.1XIS;
import X.InterfaceC201970isI;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS21S2100000_19_I1 implements 03C7 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public AfS21S2100000_19_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void accept$0(AfS21S2100000_19_I1 afS21S2100000_19_I1, Object obj) {
        0Pfh liveCore;
        02xm.LIZ("LiveBroadcastFragment@d956.sendSubscribeSEI$1");
        InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (interfaceC201970isI == null || (liveCore = interfaceC201970isI.getLiveCore()) == null) {
            0peX r0 = ((LiveBroadcastFragment) afS21S2100000_19_I1.l2).LLLLL;
            liveCore = r0 != null ? r0.LJIIIZ : null;
        }
        1XIS.LIZ(liveCore, afS21S2100000_19_I1.s0, "1", 1, false, false, afS21S2100000_19_I1.s1, LiveAnrFixSwitch.INSTANCE.enable(32));
        02xm.LIZIZ("LiveBroadcastFragment@d956.sendSubscribeSEI$1");
    }

    public static final void accept$1(AfS21S2100000_19_I1 afS21S2100000_19_I1, Object obj) {
        0Pfh liveCore;
        02xm.LIZ("VoiceChatBroadcastFragment@4fc.sendSubscribeSEI$1");
        InterfaceC201970isI interfaceC201970isI = (InterfaceC201970isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (interfaceC201970isI == null || (liveCore = interfaceC201970isI.getLiveCore()) == null) {
            0peX r0 = ((VoiceChatBroadcastFragment) afS21S2100000_19_I1.l2).LLLFFI;
            liveCore = r0 != null ? r0.LJIIIZ : null;
        }
        1XIS.LIZ(liveCore, afS21S2100000_19_I1.s0, "1", 1, false, false, afS21S2100000_19_I1.s1, LiveAnrFixSwitch.INSTANCE.enable(32));
        02xm.LIZIZ("VoiceChatBroadcastFragment@4fc.sendSubscribeSEI$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
