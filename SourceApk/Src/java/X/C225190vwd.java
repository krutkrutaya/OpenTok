package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakPetWidget$updateStreakPetData$1", f = "StreakPetWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225190vwd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakPetData LL;
    public final /* synthetic */ C225050vwP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225190vwd(StreakPetData streakPetData, C225050vwP c225050vwP, 03z4<? super C225190vwd> r4) {
        super(2, r4);
        this.LL = streakPetData;
        this.LLJJIJI = c225050vwP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C225190vwd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreakPetData streakPetData;
        StreakPetRecoveryInfo streakPetRecoveryInfo;
        02xm.LIZ("StreakPetWidget@4fa5.updateStreakPetData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakPetData streakPetData2 = this.LL;
        if ((streakPetData2 != null && streakPetData2.status == 0LBw.StreakPetStatus_Active.getValue()) || (0MY9.LIZLLL(this.LL) && (streakPetData = this.LL) != null && (streakPetRecoveryInfo = streakPetData.recoveryInfo) != null && Intrinsics.LJI(streakPetRecoveryInfo.showWidget, true))) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakPetWidget@4fa5.updateStreakPetData$1");
            return unit;
        }
        this.LLJJIJI.LLJJIJIIJIL.LIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakPetWidget@4fa5.updateStreakPetData$1");
        return unit2;
    }
}
