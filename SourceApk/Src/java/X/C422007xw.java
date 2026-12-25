package X;

import com.bytedance.android.live.dynamicstrategy.setting.LiveEpiSignalFallbackIntervalSetting;
import com.bytedance.android.live.dynamicstrategy.setting.LiveEpiSignalFallbackSwitchSetting;
import com.bytedance.android.live.dynamicstrategy.setting.LiveEpiSignalShortLinkEnableSetting;
import com.bytedance.android.livesdk.signaling.model.ExtraT;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkEPIData;
import com.bytedance.android.livesdk.signaling.model.uplink.UplinkEPIData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C422007xw extends AbstractC418107xJ<0JC5, DownlinkEPIData> {
    public C422007xw() {
        super(new 0JC5(new ConcurrentHashMap(), 6), "epi", null);
    }

    @Override // X.AbstractC418107xJ
    public final long LJ() {
        return LiveEpiSignalFallbackIntervalSetting.INSTANCE.getValue();
    }

    @Override // X.AbstractC418107xJ
    public final List<UplinkModel<UplinkEPIData>> LJFF() {
        if (!LiveEpiSignalShortLinkEnableSetting.INSTANCE.getValue()) {
            return C03FD.INSTANCE;
        }
        synchronized (this.LIZIZ) {
            Map map = ((0JC5) this.LIZIZ).LIZ;
            if (map == null || map.isEmpty()) {
                return C03FD.INSTANCE;
            }
            HashMap map2 = new HashMap(map);
            Map map3 = ((0JC5) this.LIZIZ).LIZ;
            if (map3 != null) {
                map3.clear();
            }
            ArrayList arrayList = new ArrayList();
            0JC5 r0 = (0JC5) this.LIZIZ;
            UplinkModel uplinkModelLIZIZ = AbstractC418107xJ.LIZIZ(this, "epi", r0.LIZIZ, new UplinkEPIData(r0.LIZJ, map2));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uplinkEPIData type = ");
            sbLIZ.append(uplinkModelLIZIZ.subType);
            sbLIZ.append(" unqid = ");
            ExtraT extraT = uplinkModelLIZIZ.extra;
            sbLIZ.append(extraT != null ? extraT.uniqId : null);
            sbLIZ.append(" data");
            Gson gson = 05MK.LIZJ;
            sbLIZ.append(GsonProtectorUtils.toJson(gson, uplinkModelLIZIZ.data));
            06Q7.LIZIZ("EPISignal", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("uplinkEPIData type = ");
            sbLIZ2.append(uplinkModelLIZIZ.subType);
            sbLIZ2.append(" unqid = ");
            ExtraT extraT2 = uplinkModelLIZIZ.extra;
            sbLIZ2.append(extraT2 != null ? extraT2.uniqId : null);
            sbLIZ2.append(" data");
            sbLIZ2.append(GsonProtectorUtils.toJson(gson, uplinkModelLIZIZ.data));
            02y4.LIZIZ(sbLIZ2);
            arrayList.add(uplinkModelLIZIZ);
            return arrayList;
        }
    }

    @Override // X.AbstractC418107xJ
    public final List LJI(0JC5 r10) {
        0JC5 r102 = r10;
        String str = r102.LIZIZ;
        if (str == null) {
            return null;
        }
        Map map = r102.LIZ;
        0JC5 r1 = (0JC5) this.LIZIZ;
        r1.LIZ = map;
        r1.LIZJ = r102.LIZJ;
        r1.LIZIZ = str;
        UplinkModel uplinkModelLIZIZ = AbstractC418107xJ.LIZIZ(this, "epi", str, new UplinkEPIData(r102.LIZJ, r102.LIZ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uplinkEPIData type = ");
        sbLIZ.append(str);
        sbLIZ.append(" unqid = ");
        ExtraT extraT = uplinkModelLIZIZ.extra;
        sbLIZ.append(extraT != null ? extraT.uniqId : null);
        sbLIZ.append(" data");
        Gson gson = 05MK.LIZJ;
        sbLIZ.append(GsonProtectorUtils.toJson(gson, uplinkModelLIZIZ.data));
        06Q7.LIZIZ("EPISignal", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("uplinkEPIData type = ");
        sbLIZ2.append(str);
        sbLIZ2.append(" unqid = ");
        ExtraT extraT2 = uplinkModelLIZIZ.extra;
        sbLIZ2.append(extraT2 != null ? extraT2.uniqId : null);
        sbLIZ2.append(" data");
        sbLIZ2.append(GsonProtectorUtils.toJson(gson, uplinkModelLIZIZ.data));
        02y4.LIZIZ(sbLIZ2);
        return Collections.singletonList(uplinkModelLIZIZ);
    }

    @Override // X.AbstractC418107xJ
    public final Class<DownlinkEPIData> LJIIIZ() {
        return DownlinkEPIData.class;
    }

    @Override // X.AbstractC418107xJ
    public final boolean LJIIJ() {
        return !LiveEpiSignalFallbackSwitchSetting.INSTANCE.getValue();
    }
}
