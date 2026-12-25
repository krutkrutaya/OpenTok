package X;

import kotlin.Unit;

/* renamed from: X.1O2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1O2O extends 03Js implements 038c<Long, Integer, Boolean, Boolean, Long, Long, String, String, String, Unit> {
    public static final C1O2O LL = new C1O2O();

    public C1O2O() {
        super(9, 0CPA.class, "sendPushForegroundClearActionEvent", "sendPushForegroundClearActionEvent(JIZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    public final Object ei(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        long jLongValue2 = ((Number) obj5).longValue();
        long jLongValue3 = ((Number) obj6).longValue();
        063X r6 = new 063X();
        r6.LIZLLL(jLongValue, "clear_time_cost");
        r6.LIZJ(iIntValue, "clear_target_count");
        r6.LIZJ(zBooleanValue ? 1 : 0, "without_kmp");
        r6.LIZJ(zBooleanValue2 ? 1 : 0, "background_thread");
        r6.LIZLLL(jLongValue2, "delay_ms");
        063z r1 = 063x.LIZ;
        r6.LJI("enter_from", (String) obj8, r1);
        r6.LJI("trigger_scene", (String) obj7, r1);
        r6.LIZLLL(jLongValue3, "decide_time_cost");
        r6.LJI("status", (String) obj9, r1);
        047M.LJIIZILJ("push_foreground_clear_action", r6.LIZ);
        return Unit.LIZ;
    }
}
