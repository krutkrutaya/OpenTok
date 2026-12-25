package Y;

import X.0MIK;
import X.C123310rwh;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS94S0101000_24_I1 implements 0MIK {
    public final int $t;
    public int i1;
    public Object l0;

    public AcS94S0101000_24_I1(LayoutSettingContract layoutSettingContract, int i, int i2) {
        this.$t = i2;
        this.l0 = layoutSettingContract;
        this.i1 = i;
    }

    public static final void LIZ$0(AcS94S0101000_24_I1 acS94S0101000_24_I1, LiveDialog liveDialog) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        LayoutSettingContract layoutSettingContract = (LayoutSettingContract) acS94S0101000_24_I1.l0;
        Function0<MultiLiveAnchorPanelSettings> function0 = layoutSettingContract.anchorPanelSettingsTemp;
        C123310rwh.LJII(layoutSettingContract.LJIIJ((function0 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) == null) ? null : Integer.valueOf(multiLiveAnchorPanelSettings.layoutType)), acS94S0101000_24_I1.i1 - 1, "normal", "click", "cancel", "live_take_detail");
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS94S0101000_24_I1 acS94S0101000_24_I1, LiveDialog liveDialog) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        LayoutSettingContract layoutSettingContract = (LayoutSettingContract) acS94S0101000_24_I1.l0;
        Function0<MultiLiveAnchorPanelSettings> function0 = layoutSettingContract.anchorPanelSettingsTemp;
        C123310rwh.LJII(layoutSettingContract.LJIIJ((function0 == null || (multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) function0.invoke()) == null) ? null : Integer.valueOf(multiLiveAnchorPanelSettings.layoutType)), acS94S0101000_24_I1.i1 - 1, "normal", "click", "cancel", "live_take_detail");
        liveDialog.dismiss();
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
        }
    }
}
