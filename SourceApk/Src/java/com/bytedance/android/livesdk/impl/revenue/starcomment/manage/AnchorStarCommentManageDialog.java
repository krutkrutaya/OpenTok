package com.bytedance.android.livesdk.impl.revenue.starcomment.manage;

import X.00I3;
import X.00fM;
import X.030i;
import X.050n;
import X.06s6;
import X.C204100ivj;
import X.C30430H7a;
import X.ViewOnClickListenerC147700h7r;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.CancelStarCommentAdministratorEvent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorStarCommentManageDialog extends StarCommentManageDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4KDHELIOS0wJyghLCEnZigtJy40LWsNJyw7JzcfPS4hCyohJCo9PAgtJy40LQElKCM8Lw==";
    public ConstraintLayout LLJJJ;
    public 030i LLJJJIL;
    public LiveIconView LLJJJJ;
    public final C204100ivj LLJJJJJIL = new C204100ivj(this, 3);

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void NY(boolean z) {
        00I3 adapter = MY().getAdapter();
        if (adapter == null || adapter.getItemCount() != 0) {
            return;
        }
        dismiss();
    }

    public final 030i OY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388386) : null;
            this.LLJJJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final LiveIconView QY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391975) : null;
            this.LLJJJJ = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void onDestroyView() {
        super.onDestroyView();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && C30430H7a.LJIJI(dataChannel)) {
            06s6.LJIIIIZZ("star_comment_setting_event", this.LLJJJJJIL);
        }
        clearFromXmlViewCache();
    }

    @Override // com.bytedance.android.livesdk.impl.revenue.starcomment.manage.StarCommentManageDialog
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131391651) : null;
            this.LLJJJ = (ConstraintLayout) viewFindViewById;
        }
        00fM.LJZ(8, (ConstraintLayout) viewFindViewById);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && C30430H7a.LJIJI(dataChannel)) {
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            if ((dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null) != LiveMode.LIVE_STUDIO) {
                00fM.LLJJIJIL(OY(), 0);
                if (050n.LJJ()) {
                    OY().setText(050n.LJIJI(2131847325));
                } else {
                    OY().setText(050n.LJIJI(2131847326));
                }
                00fM.LLJJ(QY(), 0);
                00fM.k8(QY(), new ViewOnClickListenerC147700h7r(new ACListenerS98S0100000_19_I1(this, 261)));
                06s6.LIZLLL("star_comment_setting_event", this.LLJJJJJIL);
                return;
            }
        }
        00fM.LLJJIJIL(OY(), 8);
        00fM.LLJJ(QY(), 8);
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, CancelStarCommentAdministratorEvent.class, new AwS540S0100000_19_I1(this, 827));
        }
    }
}
