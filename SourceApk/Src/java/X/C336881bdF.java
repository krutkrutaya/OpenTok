package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustRTCMsgDispatchSetting;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.live_core.interact.Client;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336881bdF implements Client.Listener {
    public final InterfaceC336871bdE LIZ;
    public final Function1<Client, Boolean> LIZIZ;
    public final boolean LIZJ = MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getSyncNetworkState();
    public final boolean LIZLLL = LinkMicRustRTCMsgDispatchSetting.INSTANCE.enable();

    public C336881bdF(C330971bTi c330971bTi, 0pqS r3) {
        this.LIZ = c330971bTi;
        this.LIZIZ = r3;
    }

    public final void LIZ(InterfaceC336871bdE interfaceC336871bdE, Function1<? super InterfaceC336871bdE, Unit> function1) {
        0TYS.LIZ(new C336981bdP(this, interfaceC336871bdE, function1));
    }

    public final void onError(Client client, int i, long j, long j2, Exception exc) {
        0TYS.LIZ(new C336921bdJ(this, client, i, j, j2, exc));
        0H9X.LIZJ(new C337191bdk(i, this, j, j2));
    }

    public final /* synthetic */ void onFeatureEvent(Client client, LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) {
        C337211bdm.LIZ(this, client, lyraxTranscoderFeatureEvent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInfo(com.ss.lyrax.live_core.interact.Client r16, int r17, long r18, long r20, java.lang.Object... r22) {
        /*
            Method dump skipped, instructions count: 1076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C336881bdF.onInfo(com.ss.lyrax.live_core.interact.Client, int, long, long, java.lang.Object[]):void");
    }
}
