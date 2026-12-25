package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1OEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEM implements 038p {
    public static final C1OEM LL = new C1OEM();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        if (i == 1 && z) {
            try {
                long j = C1OEL.LIZLLL;
                03j7.LJ();
                03j7.LIZ.LJ(C1OEL.LJII);
                C1OEH.LIZJ(C1OEF.CHECK_LOGIN, C1OEI.SUCCESS, SystemClock.elapsedRealtime() - j);
                if (C1OEL.LIZIZ) {
                    IECommerceMallService iECommerceMallService = (IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class);
                    boolean zShouldShowMallTab = iECommerceMallService.shouldShowMallTab();
                    boolean zShouldShowMallTopTab = iECommerceMallService.shouldShowMallTopTab();
                    if (!zShouldShowMallTab && !zShouldShowMallTopTab) {
                        04Oa[] r4 = 03C4.LJII();
                        ArrayList arrayList = new ArrayList(r4.length);
                        int length = r4.length;
                        int i3 = 0;
                        while (true) {
                            Activity activityLIZ = null;
                            if (i3 >= length) {
                                break;
                            }
                            Activity activityLIZIZ = r4[i3].LIZIZ();
                            if (activityLIZIZ != null) {
                                activityLIZ = 0IOH.LIZ(activityLIZIZ);
                            }
                            arrayList.add(activityLIZ);
                            i3++;
                        }
                        List listLJLLJ = 03SI.LJLLJ(arrayList);
                        if (listLJLLJ != null) {
                            Iterator it = listLJLLJ.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                02LM r1 = (Activity) it.next();
                                if ((r1 instanceof 04FG) && (r1 instanceof 02LM) && (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                                    if (homeTabAbilityLIZ.Vg2()) {
                                        04Sm.LIZIZ.t3();
                                        04Zp.LIZIZ.LIZ().updateDynamicDelegate();
                                        03MN r0 = 03M1.LIZ;
                                        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 1CXQ(homeTabAbilityLIZ, (03z4) null), 3);
                                        if (homeTabAbilityLIZ.Vg2()) {
                                            C1OEH.LIZJ(C1OEF.RESET_TAB, C1OEI.FAIL, SystemClock.elapsedRealtime() - j);
                                        } else {
                                            C1OEH.LIZJ(C1OEF.RESET_TAB, C1OEI.SUCCESS, SystemClock.elapsedRealtime() - j);
                                        }
                                    } else if (homeTabAbilityLIZ.Zw1("Shop")) {
                                        03MN r02 = 03M1.LIZ;
                                        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 1CXP(homeTabAbilityLIZ, (03z4) null), 3);
                                        if (homeTabAbilityLIZ.Zw1("Shop")) {
                                            C1OEH.LIZJ(C1OEF.RESET_TAB, C1OEI.FAIL, SystemClock.elapsedRealtime() - j);
                                        } else {
                                            C1OEH.LIZJ(C1OEF.RESET_TAB, C1OEI.SUCCESS, SystemClock.elapsedRealtime() - j);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(Unit.LIZ);
    }
}
