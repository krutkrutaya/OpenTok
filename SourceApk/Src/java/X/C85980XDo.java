package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.dataChannel.MiddleTouchDataList;
import com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchContainerSchemaV2Setting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveStreamGoalRequestOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import webcast.api.room.IUnifyBaseConfig;
import webcast.api.room.UnifyBaseBusinessResponse;

/* renamed from: X.0XDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85980XDo<T> implements 03C7 {
    public final /* synthetic */ MiddleTouchWidget LL;
    public final /* synthetic */ 0T8H LLJJIJI;

    public C85980XDo(MiddleTouchWidget middleTouchWidget, 0T8H r2) {
        this.LL = middleTouchWidget;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        List list;
        030F r1;
        DataChannel dataChannel;
        02xm.LIZ("MiddleTouchWidget@3b6f.createSparkViewOnDemandV2$2");
        MiddleTouchWidget middleTouchWidget = this.LL;
        UnifyBaseBusinessResponse.Data data = (UnifyBaseBusinessResponse.Data) ((BaseResponse) obj).data;
        0T8H r7 = this.LLJJIJI;
        middleTouchWidget.getClass();
        IUnifyBaseConfig iUnifyBaseConfig = null;
        if (data != null) {
            list = data.businessDataList;
            iUnifyBaseConfig = data.config;
        } else {
            list = null;
        }
        middleTouchWidget.LLJJIJIL = iUnifyBaseConfig;
        if (LiveStreamGoalRequestOptSetting.INSTANCE.enable() && (dataChannel = ((LiveWidget) middleTouchWidget).dataChannel) != null) {
            dataChannel.Pz1(MiddleTouchDataList.class, list);
        }
        int i = (list == null || middleTouchWidget.LLJJIJIL == null || list.isEmpty()) ? 1 : 0;
        ((0T3a) r7).LJI = System.currentTimeMillis();
        r7.LIZ(Integer.valueOf(i ^ 1), "multi_api_result");
        r7.LIZ(Integer.valueOf(list != null ? list.size() : 0), "total_size");
        0T8G.LIZ.LIZLLL();
        if (i != 0) {
            0H7a.LJJLIIIJLLLLLLLZ(new AwS505S0100000_15_I1(middleTouchWidget, 138));
        } else {
            String value = LiveMiddleTouchContainerSchemaV2Setting.INSTANCE.getValue();
            r7.LIZ(value, "container_schema");
            try {
                r1 = 0MVS.LIZJ(UriProtector.parse(value));
                if (r1 == null) {
                    r1 = "";
                }
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            r7.LIZ(030D.isFailure-impl(r1) ? "" : r1, "container_url");
            if (value.length() != 0) {
                0H7a.LJJLIIIJLLLLLLLZ(new AwS387S0200000_15_I1(middleTouchWidget, middleTouchWidget.R(false, value, new AwS387S0200000_15_I1(middleTouchWidget, data, 15), new AwS356S0200000_15_I1(middleTouchWidget, data, 14)), 16));
                middleTouchWidget.f0();
            }
        }
        02xm.LIZIZ("MiddleTouchWidget@3b6f.createSparkViewOnDemandV2$2");
    }
}
