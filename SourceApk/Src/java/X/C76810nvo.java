package X;

import com.bytedance.android.live.liveinteract.api.BattleBonusTaskAddOnHeightChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0nvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76810nvo {
    public final DataChannel LIZ;

    public C76810nvo(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustGiftTrayMarginAddOn source:");
        sbLIZ.append(str);
        sbLIZ.append(" marginBottom:");
        sbLIZ.append(i);
        06Q7.LJIIIZ("TakeTheStageGiftPanelLayoutHelper", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleBonusTaskAddOnHeightChannel.class, Integer.valueOf(i));
        }
    }
}
