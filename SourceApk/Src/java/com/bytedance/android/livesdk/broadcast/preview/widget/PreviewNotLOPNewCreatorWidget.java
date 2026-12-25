package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02zz;
import X.C192600idB;
import X.C28850H0y;
import X.C28860H0z;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.NewAnchorIncentiveChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewNotLOPNewCreatorWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 248));
        }
    }

    public final void X(String str, Map<String, String> map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ.LJJIIZ("live_take_page", "banner_page");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJJ();
    }

    public final void Y(String str, String str2, Map map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_banner_send");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ.LJJIIZ("live_take_page", "banner_page");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(str, "is_send");
        c28860H0zLIZ.LJJIIZ(str2, "not_send_reason");
        c28860H0zLIZ.LJJJ();
    }

    public final int getLayoutId() {
        return 2131569442;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(NewAnchorIncentiveChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(NewAnchorIncentiveChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
