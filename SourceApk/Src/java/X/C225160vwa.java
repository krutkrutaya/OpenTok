package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$updateStreakPetAnimState$1", f = "StreakPetDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225160vwa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Mrw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<StreakPetData, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225160vwa(0Mrw r2, String str, Function1<? super StreakPetData, String> function1, 03z4<? super C225160vwa> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225160vwa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetDataSource@55af.updateStreakPetAnimState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mrw r4 = this.LL;
        Object obj2 = r4.LIZIZ;
        String str = this.LLJJIJI;
        Function1<StreakPetData, String> function1 = this.LLJJIJIIJIL;
        synchronized (obj2) {
            StreakPetData streakPetDataLIZLLL = 0Mrw.LIZLLL(str);
            if (streakPetDataLIZLLL == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakPetDataSource@55af.updateStreakPetAnimState$1");
                return unit;
            }
            StreakPetData streakPetDataLIZ = StreakPetData.LIZ(streakPetDataLIZLLL, false, (String) function1.invoke(streakPetDataLIZLLL), false, (String) null, (Map) null, (StreakExtension) null, (StreakPetRecoveryInfo) null, 2096639);
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateStreakPetAnimState ");
            sbLIZ.append(str);
            sbLIZ.append(" old ");
            sbLIZ.append(streakPetDataLIZLLL);
            sbLIZ.append(" new ");
            sbLIZ.append(streakPetDataLIZ);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            r4.LJII(streakPetDataLIZ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StreakPetDataSource@55af.updateStreakPetAnimState$1");
            return unit2;
        }
    }
}
