package X;

import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceConfig;
import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceDescription;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetResourceStatus;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS125S1100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.res.StreakPetResourceHelper$preloadColdStartStreakPetResource$1", f = "StreakPetResourceHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1V2H(03z4<? super C1V2H> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1V2H(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1V2H((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetResourceHelper@d9a5.preloadColdStartStreakPetResource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1V2E.LIZIZ.getClass();
        List<StreakPetResourceDescription> list = ((StreakPetResourceConfig) C1V2E.LJIIJ.getValue()).coldStartResourceDescriptionList;
        boolean z = !(C1TW2.LIZ() == 2);
        for (StreakPetResourceDescription streakPetResourceDescription : list) {
            String str = streakPetResourceDescription.channel;
            String str2 = streakPetResourceDescription.bundle;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C1V2E.LJI.put(strLIZIZ, new StreakPetResourceStatus(streakPetResourceDescription, 1EdP.LOADING));
            C1V2E c1v2e = C1V2E.LIZIZ;
            AwS125S1100000_41_I1 awS125S1100000_41_I1 = new AwS125S1100000_41_I1(strLIZIZ, streakPetResourceDescription, 23);
            c1v2e.getClass();
            C1V2E.LIZ(streakPetResourceDescription, z, awS125S1100000_41_I1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetResourceHelper@d9a5.preloadColdStartStreakPetResource$1");
        return unit;
    }
}
