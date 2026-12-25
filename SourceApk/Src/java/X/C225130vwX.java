package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onWidgetMounted$1", f = "StreakPetWidget.kt", l = {689}, m = "invokeSuspend")
/* renamed from: X.0vwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225130vwX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C225050vwP LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C225050vwP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225130vwX(C225050vwP c225050vwP, 03z4<? super C225130vwX> r3) {
        super(2, r3);
        this.LLJJIJIL = c225050vwP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225130vwX(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225050vwP c225050vwP;
        03v2 r2;
        02xm.LIZ("StreakPetWidget@4fa5.onWidgetMounted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c225050vwP = this.LLJJIJIL;
            r2 = c225050vwP.LLJLIL;
            this.LL = r2;
            this.LLJJIJI = c225050vwP;
            this.LLJJIJIIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidget@4fa5.onWidgetMounted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c225050vwP = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            if (c225050vwP.LLJLLIL.LIZ()) {
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SPWidget receive streak_floating_widget_mounted uuid=");
                sbLIZ.append(c225050vwP.LLJJIJIL);
                sbLIZ.append(" fallbackView exists");
                02y4.LIZIZ(sbLIZ);
            } else {
                040a r0 = c225050vwP.LLJLLIL.LJIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                c225050vwP.LLJLLIL.LJ(true, false);
                boolean z2 = 0KAy.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SPWidget receive streak_floating_widget_mounted uuid=");
                sbLIZ2.append(c225050vwP.LLJJIJIL);
                0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
                c225050vwP.LLJLLIL.LJIIIIZZ = true;
                c225050vwP.LLJLLIL.LIZIZ(true);
                if (c225050vwP.LLJJJJLIIL != null) {
                    C224880vw8 c224880vw8 = c225050vwP.LLJJJJLIIL;
                    if (c224880vw8 != null) {
                        c224880vw8.LIZ();
                    }
                    c225050vwP.LLJJJJLIIL = null;
                }
            }
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetWidget@4fa5.onWidgetMounted$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
