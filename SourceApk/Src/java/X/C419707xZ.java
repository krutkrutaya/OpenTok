package X;

import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import com.bytedance.android.livesdk.signaling.model.downlink.CacheUpdateUploadData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkRoomCacheUpdateData;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkRoomCacheUpdateData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.07xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C419707xZ extends AbstractC418107xJ<0Xq6, DownlinkRoomCacheUpdateData> {
    public C419707xZ() {
        super(new 0Xq6(new ArrayList(), 2), "enter_boost", Collections.singletonList("enter_boost"));
    }

    @Override // X.AbstractC418107xJ
    public final List LJI(0Xq6 r7) {
        0Xq6 r72 = r7;
        List list = r72.LIZ;
        ((0Xq6) this.LIZIZ).LIZ = list;
        UplinkModel uplinkModelLIZIZ = AbstractC418107xJ.LIZIZ(this, "enter_boost", "enter_boost", new UplinkRoomCacheUpdateData(list != null ? C03SI.LLILII(list) : null));
        if (r72.LIZIZ != null && (!r0.isEmpty())) {
            BaseUplinkData baseUplinkData = uplinkModelLIZIZ.data;
            if (baseUplinkData != null) {
                baseUplinkData.setUploadData(GsonProtectorUtils.toJson(0H25.LIZ(), new CacheUpdateUploadData(r72.LIZIZ)));
            }
            BaseUplinkData baseUplinkData2 = uplinkModelLIZIZ.data;
            if (baseUplinkData2 != null) {
                baseUplinkData2.setNeedResp(true);
            }
        }
        return Collections.singletonList(uplinkModelLIZIZ);
    }

    @Override // X.AbstractC418107xJ
    public final Class<DownlinkRoomCacheUpdateData> LJIIIZ() {
        return DownlinkRoomCacheUpdateData.class;
    }
}
