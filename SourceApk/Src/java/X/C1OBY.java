package X;

import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.performance.PanelOpenCostTimesSetting;
import java.util.EnumMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;

/* renamed from: X.1OBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OBY extends 02zD implements Function1<Map<String, Long>, Unit> {
    public final /* synthetic */ LiveDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OBY(LiveDialogFragment liveDialogFragment) {
        super(1);
        this.LL = liveDialogFragment;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        C0zYB panelType = this.LL.getPanelType();
        if (PanelOpenCostTimesSetting.INSTANCE.getValue().mSwitch && panelType != C0zYB.DEFAULT && panelType != null) {
            Long l = (Long) map.remove("traversal_end_time");
            long jLongValue = l != null ? l.longValue() : 0L;
            EnumMap enumMap = (EnumMap) C1OBZ.LIZ;
            Long l2 = (Long) enumMap.get(panelType);
            map.put("panel_show_total_duration", Long.valueOf(jLongValue - (l2 != null ? l2.longValue() : 0L)));
            0Txx.LIZ(new AwS391S0200000_19_I1(panelType, (C0zYB) map, (Map<String, Long>) 12));
            enumMap.remove(panelType);
        }
        return Unit.LIZ;
    }
}
