package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02zz;
import X.031h;
import X.03SI;
import X.12Ks;
import X.12Oq;
import X.C0LBG;
import X.C192600idB;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.MultiCoHostOffliveInviterUserChannel;
import com.bytedance.android.livesdk.dataChannel.MultiCoHostOffliveBannerVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewMultiCoHostOffliveBannerWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        031h r4;
        List<String> listLIZ;
        Object objLJJLIIIIJ;
        LiveIconView liveIconViewFindViewById;
        super.S();
        hide();
        View view = getView();
        if (view != null && (liveIconViewFindViewById = view.findViewById(2131367695)) != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS98S0100000_19_I1(this, 99));
        }
        View view2 = getView();
        if (view2 == null || (r4 = (031h) view2.findViewById(2131364478)) == null) {
            r4 = null;
        } else {
            r4.setTotalCount(2);
            r4.setStacking(12Ks.LAST_ON_TOP);
            ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
            if (avatarThumb != null && (listLIZ = C0LBG.LIZ(avatarThumb)) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(listLIZ)) != null) {
                031h.LIZ(r4, 0, objLJJLIIIIJ, "", (String) null, (12Oq) null, false, (Function1) null, 2040);
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, MultiCoHostOffliveInviterUserChannel.class, new AwS360S0200000_19_I1(this, r4, 21));
        }
    }

    public final int getLayoutId() {
        return 2131569444;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(MultiCoHostOffliveBannerVisibilityChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
