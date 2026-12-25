package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C301607Us extends C02zD implements Function0<Map<String, Object>> {
    public final /* synthetic */ EnumC301307Up LL;
    public final /* synthetic */ C07US LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301607Us(EnumC301307Up enumC301307Up, C07US c07us, boolean z, Map<String, ? extends Object> map, Integer num) {
        super(0);
        this.LL = enumC301307Up;
        this.LLJJIJI = c07us;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
        this.LLJJJ = num;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, Object> invoke() {
        HashMap map = new HashMap();
        EnumC301307Up enumC301307Up = this.LL;
        C07US c07us = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Map<String, Object> map2 = this.LLJJIJIL;
        Integer num = this.LLJJJ;
        map.put("stage", enumC301307Up.getValue());
        map.put("sub_stage", c07us.getValue());
        map.put("is_success", z ? "1" : "0");
        if (map2 != null) {
            map.putAll(map2);
        }
        if (num != null && enumC301307Up == EnumC301307Up.HANDLE_RESPONSE && (c07us == C07US.TOOLTIP_SHOW || c07us == C07US.ICON_SHOW || c07us == C07US.BADGE_SHOW)) {
            map.put("trigger_type", num);
        }
        if (C302107Ux.LIZ() && enumC301307Up == EnumC301307Up.HANDLE_RESPONSE && c07us == C07US.CREATE_REACH_TASK && !z) {
            if (Intrinsics.LJI(map2 != null ? map2.get("reason") : null, 0COu.REACH_TASK_REUSED.getValue())) {
                map.put("reason_category", "duplicate_task");
            }
        }
        return map;
    }
}
