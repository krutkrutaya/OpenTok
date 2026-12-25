package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.nuj.HomeTabNujLaunchHelper$getConfigurationSaveCallback$configurationSaveCallback$1$save$1$1", f = "HomeTabNujLaunchHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83980lKn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ TabConfig LL;
    public final /* synthetic */ n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83980lKn(TabConfig tabConfig, n nVar, InterfaceC252503z4<? super C83980lKn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = tabConfig;
        this.LLJJIJI = nVar;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83980lKn(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HomeTabNujLaunchHelper@afd.getConfigurationSaveCallback$configurationSaveCallback$1$save$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0Bfh r0 = 0Bfh.LIZ;
        if (!0Bfh.LIZJ()) {
            int i = C076403Sb.LIZ;
            06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationSaveCallback try update tab config but nuj finished");
            0Bfh.LIZLLL(false, EnumC83970lKm.LLJJJ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HomeTabNujLaunchHelper@afd.getConfigurationSaveCallback$configurationSaveCallback$1$save$1$1");
            return unit;
        }
        TabConfig tabConfig = this.LL;
        if (tabConfig == null || Intrinsics.LJI(tabConfig.isJsonIllegal, true)) {
            0Bfh.LIZLLL(false, EnumC83970lKm.LLJJIJIL);
        } else {
            int i2 = C076403Sb.LIZ;
            06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationSaveCallback tab config legal, updateTabConfig");
            TabConfig tabConfig2 = this.LL;
            n nVar = this.LLJJIJI;
            long jCurrentTimeMillis = System.currentTimeMillis();
            04Qe.LIZIZ(04Qe.LIZ, nVar);
            04Qe.LIZIZ(04Qe.LIZIZ, nVar);
            04Qe.LIZIZ(04Qe.LIZJ, nVar);
            for (Map.Entry entry : 04Qe.LJ.entrySet()) {
                int i3 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateABValues ");
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append(" = ");
                sbLIZ.append(entry.getValue());
                06BL.LJI("HomeTabNujLaunchHelper", 02y4.LIZIZ(sbLIZ));
            }
            int i4 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateExperimentVal biz keys: ");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ2);
            0Bfh.LJ(tabConfig2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateExperimentVal total keys: ");
            sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HomeTabNujLaunchHelper@afd.getConfigurationSaveCallback$configurationSaveCallback$1$save$1$1");
        return unit2;
    }
}
