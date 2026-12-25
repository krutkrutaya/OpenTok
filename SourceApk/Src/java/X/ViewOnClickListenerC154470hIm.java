package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.giftlimitnotification.GiftLimitSettingDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC154470hIm implements View.OnClickListener {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ LiveDialog LLJJIJI;

    public ViewOnClickListenerC154470hIm(DataChannel dataChannel, LiveDialog liveDialog) {
        this.LL = dataChannel;
        this.LLJJIJI = liveDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager fragmentManager = (FragmentManager) this.LL.fY(0S2W.class);
        GiftLimitSettingDialog giftLimitSettingDialog = new GiftLimitSettingDialog();
        if (fragmentManager != null) {
            giftLimitSettingDialog.show(fragmentManager, "giftLimitSettingDialog");
        }
        00fM.LIZLLL(this.LLJJIJI);
        0OgB.LIZ.getClass();
        0OgB.LJJIJIIJI = "manage";
        C154530hIs.LIZ(0OgB.LJ() ? 1 : 0, "manage", "basic");
        C154530hIs.LIZJ(0OgB.LJ() ? 1 : 0, "manage_limit");
    }
}
