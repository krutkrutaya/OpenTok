package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCoHostCreateChannelRetrySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostCreateChannelRetrySetting;

/* renamed from: X.1Jp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205271Jp9 implements 0W3c<CreateChannelResult> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ MultiHostCrossAdapterImpl LIZIZ;
    public final /* synthetic */ 0PnL LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ int LJ;

    public C205271Jp9(int i, MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, 0PnL r3, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = multiHostCrossAdapterImpl;
        this.LIZJ = r3;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        this.LIZIZ.getClass();
        if (!MultiHostCrossAdapterImpl.X0() && CohostCreateChannelRetrySetting.INSTANCE.isEnabled() && this.LJ < LinkmicCoHostCreateChannelRetrySetting.INSTANCE.getValue()) {
            this.LIZIZ.T0(this.LIZJ, this.LIZ, this.LJ + 1);
            return;
        }
        this.LIZIZ.LLLLIIL.set(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initLinkMicSession");
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createChannel fail, error=");
        sbLIZ.append(linkCoreError);
        sbLIZ.append(", throwable=");
        sbLIZ.append(th);
        06Q7.LJIIIZ("MultiHostCrossAdapter", 02y4.LIZIZ(sbLIZ));
        C213251K4v c213251K4v = new C213251K4v();
        c213251K4v.LJIIL(this.LIZLLL, "source", true);
        c213251K4v.LJJIFFI("cross_create_channel_fail", (C200231Jh1) null);
        C1JUK.LIZ.LLILLIZIL("create_channel");
        this.LIZIZ.G0("initLinkMicSession");
        if (0SDL.LIZJ()) {
            10Sx.LJIILIIL("cross_arc channel fail");
        }
    }

    public final void onSuccess(Object obj) {
        CreateChannelResult createChannelResult = (CreateChannelResult) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initLinkMicSession");
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createChannel success, result=");
        sbLIZ.append(createChannelResult);
        06Q7.LJIIIZ("MultiHostCrossAdapter", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.Z0(this.LIZJ, this.LIZ, this.LIZLLL, createChannelResult.isResume);
    }
}
