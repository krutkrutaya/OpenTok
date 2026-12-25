package X;

import com.bytedance.android.live.liveinteract.api.monitor.MultiGuestMonitorExternalEvent;
import com.bytedance.android.livesdk.livesetting.MultiGuestLayoutMonitorSwitchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203520TKc extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C186620ShA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203520TKc(C186620ShA c186620ShA) {
        super(1);
        this.LL = c186620ShA;
    }

    public final Object invoke(Object obj) {
        String strLJIIL;
        DataChannel dataChannel;
        if (MultiGuestLayoutMonitorSwitchSetting.INSTANCE.isSwitch() && (strLJIIL = this.LL.LJIIL()) != null && (dataChannel = this.LL.LLJJIJI) != null) {
            dataChannel.L90(MultiGuestMonitorExternalEvent.class, new C185390SfB(strLJIIL, 0P3v.SHARED_BG_RES_READY, null, 0, null, 124));
        }
        this.LL.LJJIFFI("imageFilePath");
        return Unit.LIZ;
    }
}
