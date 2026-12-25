package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onUpdate$1", f = "StreakPetWidget.kt", l = {689}, m = "invokeSuspend")
/* renamed from: X.0vwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225070vwR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public StreakData LLJJIJI;
    public C225050vwP LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C225050vwP LLJJJ;
    public final /* synthetic */ StreakData LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225070vwR(C225050vwP c225050vwP, StreakData streakData, 03z4<? super C225070vwR> r4) {
        super(2, r4);
        this.LLJJJ = c225050vwP;
        this.LLJJJIL = streakData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C225070vwR(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225050vwP c225050vwP;
        03v2 r4;
        StreakData streakData;
        02xm.LIZ("StreakPetWidget@4fa5.onUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c225050vwP = this.LLJJJ;
            r4 = c225050vwP.LLJLIL;
            streakData = this.LLJJJIL;
            this.LL = r4;
            this.LLJJIJI = streakData;
            this.LLJJIJIIJIL = c225050vwP;
            this.LLJJIJIL = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidget@4fa5.onUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c225050vwP = this.LLJJIJIIJIL;
            streakData = this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            0GJg r2 = 0GJw.LJIIIIZZ(streakData, false);
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SPWidget onUpdate ");
            sbLIZ.append(r2);
            sbLIZ.append(' ');
            sbLIZ.append(streakData);
            sbLIZ.append(' ');
            sbLIZ.append(c225050vwP.LLJJJJ);
            sbLIZ.append(' ');
            sbLIZ.append(c225050vwP.LLJJJIL);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            if (c225050vwP.LLJJJJ == r2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SPWidget onUpdate skip same data update ");
                sbLIZ2.append(r2);
                0KAy.LIZ(02y4.LIZIZ(sbLIZ2));
                Unit unit = Unit.LIZ;
                r4.LIZJ((Object) null);
                02xm.LIZIZ("StreakPetWidget@4fa5.onUpdate$1");
                return unit;
            }
            StreakPetData streakPetData = c225050vwP.LLJJJJJIL;
            if (streakPetData == null) {
                Unit unit2 = Unit.LIZ;
                r4.LIZJ((Object) null);
                02xm.LIZIZ("StreakPetWidget@4fa5.onUpdate$1");
                return unit2;
            }
            if (c225050vwP.LLJLLIL.LIZ()) {
                0KAy.LIZ("SPWidget onUpdate fallbackView != null");
                c225050vwP.LJII(streakData);
                c225050vwP.LLJLLIL.LJI(r2, streakPetData);
                Unit unit3 = Unit.LIZ;
                r4.LIZJ((Object) null);
                02xm.LIZIZ("StreakPetWidget@4fa5.onUpdate$1");
                return unit3;
            }
            c225050vwP.LJIILLIIL();
            C224880vw8 c224880vw8LIZLLL = c225050vwP.LLJLILLLLZIIL.LIZLLL(streakPetData, c225050vwP.LLJJJJ, streakData, c225050vwP.LLJJLIIIJLLLLLLLZ);
            if (c225050vwP.LLJLLIL.LJIIIIZZ && c225050vwP.LLJJL) {
                boolean zLJFF = 0MY9.LJFF(streakData, streakPetData, c225050vwP.LLJJIJI);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("SPWidget onUpdate post event, shouldShowWidget=");
                sbLIZ3.append(zLJFF);
                0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
                if (zLJFF) {
                    c225050vwP.LLJLLIL.LIZIZ(true);
                } else {
                    boolean zLIZ = streakData.convType == AbstractC51620Fem.LIZIZ ? 0UGg.LIZ() : C225210vwf.LIZ();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("SPWidget onUpdate post event, shouldHideWidget=");
                    sbLIZ4.append(zLIZ);
                    0KAy.LIZ(02y4.LIZIZ(sbLIZ4));
                    if (zLIZ) {
                        c225050vwP.LLJLLIL.LIZIZ(false);
                    }
                }
                c224880vw8LIZLLL.LIZ();
                c225050vwP.LJII(streakData);
            } else if (c225050vwP.LLJLLIL.LJIIIZ.get()) {
                0KAy.LIZ("SPWidget onUpdate hold event");
                c225050vwP.LLJJJJLIIL = c224880vw8LIZLLL;
                c225050vwP.LJII(streakData);
            } else {
                c225050vwP.LLJLLIL.LJFF();
            }
            r4.LIZJ((Object) null);
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("StreakPetWidget@4fa5.onUpdate$1");
            return unit4;
        } catch (Throwable th) {
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
