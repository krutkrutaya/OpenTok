package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC170230hiC implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 0SbI LL;
    public final /* synthetic */ 17De LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    public /* synthetic */ DialogInterfaceOnDismissListenerC170230hiC(0SbI r1, 17De r2, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dataChannel;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        0SbI r4 = this.LL;
        17De r3 = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        r4.getClass();
        if (!GameLandscapeExperienceConfigSetting.isLandShareExp() || !(r3 instanceof 17De) || !r3.LJ) {
            r4.LJIIIZ(dataChannel);
            return;
        }
        r3.LJ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("landscape onDismiss: skip ToolBarShareVisibleChannel=false (IM sub-panel transition) dataChannel=@");
        sbLIZ.append(System.identityHashCode(dataChannel));
        06Q7.LJIIIZ("LandShareExp", 02y4.LIZIZ(sbLIZ));
        r4.LIZ();
    }
}
