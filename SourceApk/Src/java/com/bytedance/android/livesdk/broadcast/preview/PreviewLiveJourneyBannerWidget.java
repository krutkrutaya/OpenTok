package com.bytedance.android.livesdk.broadcast.preview;

import X.02y4;
import X.02zz;
import X.030i;
import X.0385;
import X.07DH;
import X.C192600idB;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC32090HDk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.UnifiedBannerData;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.LiveJourney2BannerChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveJourneyBannerWidget extends PreviewWidget {
    public String LLJJIJIL;
    public 030i LLJJJ;
    public 0385 LLJJJIL;
    public LiveIconView LLJJJJ;
    public final Map<String, String> LLJJJJJIL = new LinkedHashMap();
    public UnifiedBannerData LLJJJJLIIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 110));
        }
    }

    public final void X(String str, Map<String, String> map) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        if (map != null && (!map.isEmpty())) {
            c28860H0zLIZ.LJJIJIL(map);
        }
        c28860H0zLIZ.LIZ();
    }

    public final void Y(UnifiedBannerData unifiedBannerData, String str) {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(unifiedBannerData.frequencyKey);
        sbLIZ.append('_');
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (07DH.LJ(str)) {
            Map<String, String> map = this.LLJJJJJIL;
            if (str == null) {
                str = "200";
            }
            map.put(strLIZIZ, str);
        } else if (this.LLJJJJJIL.containsKey(strLIZIZ)) {
            try {
                str2 = (String) ((LinkedHashMap) this.LLJJJJJIL).get(strLIZIZ);
            } catch (Exception unused) {
            }
            int i = str2 != null ? CastIntegerProtector.parseInt(str2) : 0;
            this.LLJJJJJIL.put(strLIZIZ, i < 2 ? String.valueOf(i + 1) : "200");
        } else {
            this.LLJJJJJIL.put(strLIZIZ, "1");
        }
        InterfaceC32090HDk.A8.LJFF(this.LLJJJJJIL);
    }

    public final int getLayoutId() {
        return 2131569441;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(LiveJourney2BannerChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(LiveJourney2BannerChannel.class));
        UnifiedBannerData unifiedBannerData = this.LLJJJJLIIL;
        if (unifiedBannerData != null) {
            Y(unifiedBannerData, null);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
