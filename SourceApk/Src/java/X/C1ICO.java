package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1ICO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1ICO extends 03Js implements Function1<C1ICS, Unit> {
    public C1ICO(0eUC r8) {
        super(1, r8, 0eUC.class, "onLuiEvent", "onLuiEvent(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasLuiEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        String curUserId;
        0eUE r1;
        Object value;
        C1ICS c1ics = (C1ICS) obj;
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(c1ics.LIZIZ.LIZIZ, C1ICC.LIZ) && Intrinsics.LJI(c1ics.LIZ, "lui_enter")) {
            String str = c1ics.LIZJ.LIZ;
            if ((!c0.LJJJJJ(str)) && str != null) {
                String str2 = c1ics.LIZIZ.LIZ.LIZIZ;
                if ((!c0.LJJJJJ(str2)) && str2 != null && (curUserId = 03j7.LJFF().getCurUserId()) != null && (!c0.LJJJJJ(curUserId)) && (r1 = 0eUD.LIZLLL(curUserId, str2)) != null && Intrinsics.LJI(r1.LIZ, str)) {
                    String str3 = r1.LIZIZ;
                    if (str3 != null) {
                        0eUC.LJ.add(str3);
                    }
                    0eUD.LIZ(curUserId, str2);
                    03gj r2 = 0eUC.LIZIZ;
                    do {
                        value = r2.getValue();
                    } while (!r2.compareAndSet(value, Integer.valueOf(((Number) value).intValue() + 1)));
                }
            }
        }
        return Unit.LIZ;
    }
}
