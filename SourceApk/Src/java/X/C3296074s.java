package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.074s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3296074s extends 02zD implements Function0<Unit> {
    public C3296074s() {
        super(0);
    }

    public final Object invoke() {
        02LM r5;
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        feedInfraTimingSensor.getClass();
        if (((Boolean) C256106q7.LJ.getValue()).booleanValue()) {
            WeakReference<04FG> weakReference = FeedInfraTimingSensor.LLJJIJI;
            04FG r52 = weakReference != null ? weakReference.get() : null;
            if ((r52 instanceof 02LM) && (r5 = (02LM) r52) != null) {
                0FGC.LIZLLL++;
                RunnableC155241DEh runnableC155241DEh = 0FGC.LJ;
                if (runnableC155241DEh != null) {
                    0FGC.LIZJ.removeCallbacks(runnableC155241DEh);
                }
                0FGC.LJ = null;
                WeakReference weakReference2 = 0FGC.LJFF;
                if (weakReference2 != null) {
                    weakReference2.clear();
                }
                0FGC.LJFF = null;
                WeakReference weakReference3 = 0FIt.LIZJ;
                if (weakReference3 != null) {
                    weakReference3.clear();
                }
                WeakReference weakReference4 = 0FIt.LIZLLL;
                if (weakReference4 != null) {
                    weakReference4.clear();
                }
                0FIt r4 = 0FIt.LIZ;
                if (!0FIt.LIZIZ) {
                    feedInfraTimingSensor.getClass();
                    List<WeakReference<0FIq>> list = FeedInfraTimingSensor.LLJJJJLIIL;
                    03S5.LJJIIJ(list, true, new 0FIz(r4));
                    ((ArrayList) list).add(new WeakReference(r4));
                    0FIt.LIZIZ = true;
                }
                049q r1 = 04mY.LIZJ(04aU.LJI(r5, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
                if (!(ability instanceof HomeViewPagerAbility)) {
                    ability = null;
                }
                HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) ability;
                0FGK r0 = new 0FGK();
                if (homeViewPagerAbility != null) {
                    homeViewPagerAbility.LJJJLZIJ(r0);
                }
                C05xF.LIZ(r5).La3(new 0FHF());
                04Oa r02 = 03C4.LIZIZ();
                Fragment fragmentLIZLLL = r02 != null ? r02.LIZLLL() : null;
                if ((fragmentLIZLLL instanceof 04FK) && fragmentLIZLLL != null) {
                    FeedInfraTimingSensor.LLJJJJJIL = fragmentLIZLLL.hashCode();
                }
                03C4.LIZJ().LIZIZ().LL(new 0FHG());
            }
        }
        return Unit.LIZ;
    }
}
