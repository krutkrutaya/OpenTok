package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.base.BadgeTaskBase$tryScheduleNumberCleanup$1$1", f = "BadgeTaskBase.kt", l = {373}, m = "invokeSuspend")
/* renamed from: X.1CUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CUP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0BHy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CUP(long j, 0BHy r4, 03z4<? super C1CUP> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1CUP(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BadgeTaskBase@2182.tryScheduleNumberCleanup$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.LLJJIJI;
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("BadgeTaskBase@2182.tryScheduleNumberCleanup$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0BHy r3 = this.LLJJIJIIJIL;
            07Mk r6 = r3.LJIILIIL;
            if (r6 != null && r6.LIZ) {
                0BXg r0 = r6.LIZJ;
                0BXg r11 = 0BXg.NUMBER;
                if (r0 == r11) {
                    0BXg r8 = 0BXg.NORMAL;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(r3.LIZJ());
                    linkedHashMap.put("red_dot_number_type", 0BYv.NORMAL.getValue());
                    linkedHashMap.remove("red_dot_number");
                    07Mk r1 = 07Mk.LIZ(r6, this.LLJJIJIIJIL.LJIIL, r8, linkedHashMap, (0BTB) null, r11, r6.LJI, 40881);
                    0BHy r02 = this.LLJJIJIIJIL;
                    r02.LJIILIIL = r1;
                    ((0BHb) r02).LIZIZ.RY(r1);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BadgeTaskBase@2182.tryScheduleNumberCleanup$1$1");
                    return unit;
                }
            }
            Unit unit2 = Unit.LIZ;
            040a r03 = r3.LJIILLIIL;
            if (r03 != null && r03.isActive()) {
                z = true;
            }
            if (!z) {
                this.LLJJIJIIJIL.LJIILLIIL = null;
            }
            02xm.LIZIZ("BadgeTaskBase@2182.tryScheduleNumberCleanup$1$1");
            return unit2;
        } finally {
            040a r04 = this.LLJJIJIIJIL.LJIILLIIL;
            if (r04 != null && r04.isActive()) {
                z = true;
            }
            if (!z) {
                this.LLJJIJIIJIL.LJIILLIIL = null;
            }
        }
    }
}
