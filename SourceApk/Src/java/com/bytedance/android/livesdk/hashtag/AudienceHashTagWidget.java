package com.bytedance.android.livesdk.hashtag;

import X.04jJ;
import X.050n;
import X.0TJX;
import X.0VWT;
import X.15e6;
import X.C0iUH;
import X.C28850H0y;
import X.C28860H0z;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.dataChannel.RefreshMoreRedDotEvent;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AudienceHashTagWidget extends BaseHashTagWidget {
    public boolean LLJJJJJIL;

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void S() throws JSONException {
        R();
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void T(FragmentManager fragmentManager) {
        0TJX.LJIIIIZZ(fragmentManager, new HashtagAudienceDialogV2(), "foundation_topic_ranking", (0VWT) null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)));
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void U() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_viewer_topic_click");
        c28860H0zLIZ.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZ.LJIJJ())) {
            c28860H0zLIZ.LIZ();
        } else {
            c28860H0zLIZ.LJJJI();
            c28860H0zLIZ.LJJJ();
        }
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void V() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_viewer_topic_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        c28860H0zLIZIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void X(Hashtag hashtag) {
    }

    public final void initConstructor(Object... objArr) {
        super/*com.bytedance.ies.sdk.widgets.LiveRecyclableWidget*/.initConstructor(Arrays.copyOf(objArr, objArr.length));
    }

    public final boolean needRecycle() {
        return true;
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void onGetRoomInfo(Room room) {
        Z();
        attach();
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        this.LLJJJJJIL = false;
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        Boolean boolValueOf = iMicRoomServiceLIZJ != null ? Boolean.valueOf(iMicRoomServiceLIZJ.Uy0()) : null;
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool)) {
            ((LiveWidget) this).dataChannel.Zk0(C0iUH.class, Boolean.FALSE);
            hide();
        } else {
            ((LiveWidget) this).dataChannel.Zk0(C0iUH.class, bool);
            Y();
        }
        ((LiveWidget) this).dataChannel.Ua3(RefreshMoreRedDotEvent.class);
    }

    @Override // com.bytedance.android.livesdk.hashtag.BaseHashTagWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
