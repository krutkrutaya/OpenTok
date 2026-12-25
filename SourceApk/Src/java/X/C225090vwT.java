package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$updateStreakPetWidgetVisibility$1", f = "StreakPetDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225090vwT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Mrw LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225090vwT(0Mrw r2, String str, boolean z, 03z4<? super C225090vwT> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225090vwT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StreakPetData streakPetData;
        02xm.LIZ("StreakPetDataSource@55af.updateStreakPetWidgetVisibility$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mrw r1 = this.LL;
        Object obj2 = r1.LIZIZ;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        synchronized (obj2) {
            StreakPetData streakPetDataLIZLLL = 0Mrw.LIZLLL(str);
            int iLIZIZ = 0GJw.LIZIZ(str);
            boolean zLIZ = iLIZIZ == AbstractC51620Fem.LIZIZ ? 0UGg.LIZ() : iLIZIZ == AbstractC51620Fem.LIZ ? C225210vwf.LIZ() : false;
            if (streakPetDataLIZLLL != null) {
                if (0Ms0.LJI(streakPetDataLIZLLL)) {
                    streakPetData = StreakPetData.LIZ(streakPetDataLIZLLL, false, (String) null, z, (String) null, (Map) null, (StreakExtension) null, (StreakPetRecoveryInfo) null, 2088959);
                } else {
                    streakPetData = StreakPetData.LIZ(streakPetDataLIZLLL, z, (String) null, false, (String) null, (Map) null, (StreakExtension) null, (StreakPetRecoveryInfo) null, 2096895);
                }
            } else {
                if (!zLIZ) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("StreakPetDataSource@55af.updateStreakPetWidgetVisibility$1");
                    return unit;
                }
                streakPetData = new StreakPetData(str, 0, 0, 0L, 0, (List) null, (String) null, (Map) null, false, (String) null, 0L, 0L, 0, false, (String) null, (String) null, (String) null, (String) null, (Map) null, (StreakExtension) null, (StreakPetRecoveryInfo) null, 2097150, (DefaultConstructorMarker) null);
            }
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateStreakPetVisibility ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(z);
            sbLIZ.append(" old data ");
            sbLIZ.append(streakPetDataLIZLLL);
            sbLIZ.append(" new data ");
            sbLIZ.append(streakPetData);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            r1.LJII(streakPetData);
            r1.LIZJ.getClass();
            0Fz9.LL.qm(streakPetData);
            0Mru.LIZJ(streakPetDataLIZLLL, streakPetData, streakPetDataLIZLLL != null ? streakPetDataLIZLLL.createTime : 0L, true, C225570vxF.LJIIIZ, "");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("StreakPetDataSource@55af.updateStreakPetWidgetVisibility$1");
            return unit2;
        }
    }
}
