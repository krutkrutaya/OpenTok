package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyConfig;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetLoadStrategyDefinition;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1FCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223731FCt {
    public final InterfaceC223741FCu LIZ = new InterfaceC223741FCu() { // from class: X.1FOw
        @Override // X.InterfaceC223741FCu
        public final Integer LIZ(String str) {
            C187500Sia c187500Sia;
            C187490SiZ c187490SiZLIZ = 08pZ.LIZ(str, new 0NWJ(1, 3, "widget_load", str, C754102y9.LJII()));
            Object obj = (c187490SiZLIZ == null || (c187500Sia = c187490SiZLIZ.LIZIZ) == null) ? null : c187500Sia.LIZJ;
            if (obj instanceof Number) {
                return Integer.valueOf(((Number) obj).intValue());
            }
            if (obj instanceof String) {
                return C752902xx.LJIIJJI((String) obj);
            }
            return null;
        }
    };

    public static final void LIZIZ(05Kr r3, C223731FCt c223731FCt, List<C222741F8y> list, List<C222661F8q> list2, EnumC223751FCv enumC223751FCv, Pair<? extends EnumC214411Emf, ? extends Map<String, WidgetLoadStrategyDefinition>> pair) {
        if (pair.getSecond().isEmpty()) {
            return;
        }
        r3.element = true;
        try {
            Integer numLIZ = c223731FCt.LIZ.LIZ(enumC223751FCv.getBusinessName());
            if (numLIZ == null || numLIZ.intValue() == 0) {
                return;
            }
            list.add(new C222741F8y(enumC223751FCv, numLIZ.intValue()));
            EnumC214411Emf first = pair.getFirst();
            WidgetLoadStrategyDefinition widgetLoadStrategyDefinition = pair.getSecond().get(numLIZ.toString());
            if (widgetLoadStrategyDefinition != null) {
                list2.add(new C222661F8q(first, numLIZ.intValue(), widgetLoadStrategyDefinition));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("decision_exception name=");
            sbLIZ.append(enumC223751FCv.getBusinessName());
            06Q7.LJFF("WidgetLoadStrategyDecision", C753602y4.LIZIZ(sbLIZ), e);
        }
    }

    public final C1FBD LIZ(WidgetLoadStrategyConfig widgetLoadStrategyConfig) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        05Kr r2 = new 05Kr();
        LIZIZ(r2, this, arrayList, arrayList2, EnumC223751FCv.USER, new Pair(EnumC214411Emf.USER, widgetLoadStrategyConfig.userFeature));
        LIZIZ(r2, this, arrayList, arrayList2, EnumC223751FCv.ROOM_STATIC, new Pair(EnumC214411Emf.SCENE_STATIC, widgetLoadStrategyConfig.liveRoomStaticFeature));
        LIZIZ(r2, this, arrayList, arrayList2, EnumC223751FCv.ROOM_DYNAMIC, new Pair(EnumC214411Emf.SCENE_DYNAMIC, widgetLoadStrategyConfig.liveRoomDynamicFeature));
        LIZIZ(r2, this, arrayList, arrayList2, EnumC223751FCv.DEVICE, new Pair(EnumC214411Emf.DEVICE, widgetLoadStrategyConfig.deviceFeature));
        LIZIZ(r2, this, arrayList, arrayList2, EnumC223751FCv.MIX, new Pair(EnumC214411Emf.MIX, widgetLoadStrategyConfig.mixFeature));
        return new C1FBD(arrayList, arrayList2, r2.element);
    }
}
