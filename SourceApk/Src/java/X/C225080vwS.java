package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$onStreakExtensionUpdate$1", f = "StreakPetWidget.kt", l = {689}, m = "invokeSuspend")
/* renamed from: X.0vwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225080vwS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C225050vwP LLJJIJI;
    public StreakExtension LLJJIJIIJIL;
    public StreakPetData LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C225050vwP LLJJJIL;
    public final /* synthetic */ StreakExtension LLJJJJ;
    public final /* synthetic */ StreakPetData LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225080vwS(C225050vwP c225050vwP, StreakExtension streakExtension, StreakPetData streakPetData, 03z4<? super C225080vwS> r5) {
        super(2, r5);
        this.LLJJJIL = c225050vwP;
        this.LLJJJJ = streakExtension;
        this.LLJJJJJIL = streakPetData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225080vwS(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C225050vwP c225050vwP;
        03v2 r4;
        StreakExtension streakExtension;
        StreakPetData streakPetData;
        02xm.LIZ("StreakPetWidget@4fa5.onStreakExtensionUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            c225050vwP = this.LLJJJIL;
            r4 = c225050vwP.LLJLIL;
            streakExtension = this.LLJJJJ;
            streakPetData = this.LLJJJJJIL;
            this.LL = r4;
            this.LLJJIJI = c225050vwP;
            this.LLJJIJIIJIL = streakExtension;
            this.LLJJIJIL = streakPetData;
            this.LLJJJ = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidget@4fa5.onStreakExtensionUpdate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            streakPetData = this.LLJJIJIL;
            streakExtension = this.LLJJIJIIJIL;
            c225050vwP = this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c225050vwP.getClass();
            boolean zLJIILIIL = C225050vwP.LJIILIIL(streakExtension, streakPetData);
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStreakExtensionUpdate shouldShowGroupHatchingWidget=");
            sbLIZ.append(zLJIILIIL);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            if (zLJIILIIL) {
                c225050vwP.LLJLLIL.LIZIZ(streakExtension.shouldDisplayPromotionalWidget);
            }
            c225050vwP.LJIILLIIL();
            C224920vwC c224920vwC = c225050vwP.LLJLILLLLZIIL;
            StreakData streakData = c225050vwP.LLJJJIL;
            C224880vw8 c224880vw8LIZLLL = c224920vwC.LIZLLL(streakPetData, streakData != null ? 0GJw.LJIIIIZZ(streakData, false) : null, c225050vwP.LLJJJIL, c225050vwP.LLJJLIIIJLLLLLLLZ);
            if (c225050vwP.LLJLLIL.LJIIIIZZ && c225050vwP.LLJJL) {
                c224880vw8LIZLLL.LIZ();
            } else if (c225050vwP.LLJLLIL.LJIIIZ.get()) {
                c225050vwP.LLJJJJLIIL = c224880vw8LIZLLL;
            }
            r4.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetWidget@4fa5.onStreakExtensionUpdate$1");
            return unit;
        } catch (Throwable th) {
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
