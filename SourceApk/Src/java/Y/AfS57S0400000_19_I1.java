package Y;

import X.02xm;
import X.030i;
import X.03C7;
import X.05Kr;
import X.13un;
import X.C129680gen;
import X.C129700gep;
import X.C196720ijp;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideAdapter;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelData;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelResponse;
import webcast.data.AutoShareLiveCardToBulletinBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS57S0400000_19_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS57S0400000_19_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void accept$0(AfS57S0400000_19_I1 afS57S0400000_19_I1, Object obj) {
        LiveDialogFragment liveDialogFragment;
        02xm.LIZ("FloatWindowPermitCheckInterceptor@d0b8.checkPermissionV2$2$dispose$1");
        if (obj == Lifecycle.Event.ON_RESUME) {
            boolean zLJFF = 13un.LJFF(((C129700gep) afS57S0400000_19_I1.l0).LIZ);
            if (zLJFF && (liveDialogFragment = (LiveDialogFragment) afS57S0400000_19_I1.l1) != null && liveDialogFragment.isShowing()) {
                ((LiveDialogFragment) afS57S0400000_19_I1.l1).dismiss();
            }
            if (!((05Kr) afS57S0400000_19_I1.l2).element && !zLJFF) {
                C129680gen c129680gen = (C129680gen) afS57S0400000_19_I1.l3;
                c129680gen.LIZ = "back_from_overlay";
                c129680gen.LIZLLL();
            }
            ((05Kr) afS57S0400000_19_I1.l2).element = false;
        }
        02xm.LIZIZ("FloatWindowPermitCheckInterceptor@d0b8.checkPermissionV2$2$dispose$1");
    }

    public static final void accept$1(AfS57S0400000_19_I1 afS57S0400000_19_I1, Object obj) {
        AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard;
        02xm.LIZ("LiveAdminSettingGuideAdapter@ff9f.initAutoShareToBB$result$1");
        GetSettingPanelData getSettingPanelData = ((GetSettingPanelResponse) ((BaseResponse) obj).data).data;
        if (getSettingPanelData != null && (autoShareLiveCardToBulletinBoard = getSettingPanelData.autoShareLiveCardToBulletinBoard) != null) {
            LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter = (LiveAdminSettingGuideAdapter) afS57S0400000_19_I1.l0;
            View view = (View) afS57S0400000_19_I1.l1;
            030i r1 = (030i) afS57S0400000_19_I1.l2;
            View view2 = (View) afS57S0400000_19_I1.l3;
            C196720ijp.LJFF = autoShareLiveCardToBulletinBoard;
            liveAdminSettingGuideAdapter.LIZ(view, r1, view2, autoShareLiveCardToBulletinBoard);
        }
        02xm.LIZIZ("LiveAdminSettingGuideAdapter@ff9f.initAutoShareToBB$result$1");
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
