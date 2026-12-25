package com.bytedance.android.live.rank.impl.setting;

import X.00fM;
import X.030i;
import X.0367;
import X.0QVi;
import X.0SJ4;
import X.C155110hJo;
import X.C30430H7a;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RankOptOutTipsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slHELIOSJD8/ZjYpPTs6JiJiGy49Iwo8PQAmPBElOTwXISQgJig=";
    public 0367 LL;
    public 030i LLJJIJI;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567707);
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -2;
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJII = 80;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (C30430H7a.LJJIII(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null)) {
            dismiss();
            return;
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131384047) : null;
            this.LL = (0367) viewFindViewById;
        }
        00fM.l8((0367) viewFindViewById, new 0QVi() { // from class: X.0gbb
            {
                super(1200L);
            }

            public final void LIZ() {
                this.LLJJJ.dismiss();
            }
        });
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131392018) : null;
            this.LLJJIJI = (030i) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.p8((030i) view3, new 0QVi() { // from class: X.0gbe
            {
                super(1200L);
            }

            public final void LIZ() {
                FragmentManager childFragmentManager;
                LiveAdminSettingDialog liveAdminSettingDialogQb1;
                DataChannelGlobal.LLJJIJIL.Ya3(1VXP.class, "pop_window");
                DataChannel dataChannel2 = ((LiveDialogFragment) this.LLJJJ).dataChannel;
                if (C30430H7a.LJJJJI(dataChannel2 != null ? (Boolean) dataChannel2.fY(UserIsAnchorChannel.class) : null)) {
                    Fragment parentFragment = this.LLJJJ.getParentFragment();
                    if (parentFragment != null && (childFragmentManager = parentFragment.getChildFragmentManager()) != null && (liveAdminSettingDialogQb1 = 04jJ.LIZJ(IAdminSettingService.class).qb1(false)) != null) {
                        liveAdminSettingDialogQb1.show(childFragmentManager, "LiveAdminSettingDialog");
                    }
                } else {
                    04jJ.LIZJ(IShareService.class).KE0(0Rzy.LJJ(this.LLJJJ.getContext(), false));
                }
                this.LLJJJ.dismiss();
            }
        });
    }
}
