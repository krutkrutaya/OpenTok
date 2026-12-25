package X;

import com.ss.android.ugc.aweme.im.streak.impl.pet.StreakPetEventService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.StreakPetEventService$postEvent$1", f = "StreakPetEventService.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0Z6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87140Z6c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StreakPetEventService LLJJIJI;
    public final /* synthetic */ 0vMP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87140Z6c(StreakPetEventService streakPetEventService, 0vMP r3, 03z4<? super C87140Z6c> r4) {
        super(2, r4);
        this.LLJJIJI = streakPetEventService;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87140Z6c(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetEventService@a6c3.postEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LIZ;
            0vMP r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(r0, this) == objLJFF) {
                02xm.LIZIZ("StreakPetEventService@a6c3.postEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetEventService@a6c3.postEvent$1");
        return unit;
    }
}
