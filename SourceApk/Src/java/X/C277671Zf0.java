package X;

import Y.ARunnableS42S0101000_43_I1;
import Y.AfS69S0101000_43_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsRequestPolicy;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Zf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277671Zf0 extends 02zD implements Function1<C277711Zf4, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C277681Zf1 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277671Zf0(int i, C277681Zf1 c277681Zf1, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c277681Zf1;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) throws Exception {
        String strLIZ;
        Function1<n, Unit> function1;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        C277711Zf4 c277711Zf4 = (C277711Zf4) obj;
        int i = this.LL;
        C277681Zf1 c277681Zf1 = this.LLJJIJI;
        if (i != c277681Zf1.LJ || !c277681Zf1.LJFF) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=stale token=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" generation=");
            sbLIZ.append(this.LLJJIJI.LJ);
            sbLIZ.append(" pending=");
            sbLIZ.append(this.LLJJIJI.LJFF);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C277681Zf1 c277681Zf12 = this.LLJJIJI;
            c277871ZfK.getClass();
            C277871ZfK.LJFF(c277681Zf12, "api.location_callback", strLIZIZ);
        } else if (((Boolean) c277681Zf1.LIZIZ.invoke()).booleanValue()) {
            Map mapLIZIZ = 1EN4.LIZIZ();
            boolean z = (mapLIZIZ == null || (num = (Integer) mapLIZIZ.get("enable_location")) == null || num.intValue() != 1 || (num2 = (Integer) mapLIZIZ.get("is_location_system_permission")) == null || num2.intValue() != 1 || (num3 = (Integer) mapLIZIZ.get("system_is_precise")) == null || num3.intValue() != 1 || (num4 = (Integer) mapLIZIZ.get("inapp_is_precise")) == null || num4.intValue() != 1) ? false : true;
            Pair[] pairArr = new Pair[2];
            GoDealsRequestPolicy goDealsRequestPolicy = this.LLJJIJI.LIZ;
            if (goDealsRequestPolicy == null || (strLIZ = goDealsRequestPolicy.LIZ()) == null) {
                strLIZ = "";
            }
            pairArr[0] = new Pair("scene_source", strLIZ);
            pairArr[1] = new Pair("is_precise", Boolean.valueOf(z));
            final Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (c277711Zf4 != null && (!c0.LJJJJJ(c277711Zf4.LIZ)) && (!c0.LJJJJJ(c277711Zf4.LIZIZ))) {
                mapLJIILJJIL.put("encrypted_lat", c277711Zf4.LIZ);
                mapLJIILJJIL.put("encrypted_lng", c277711Zf4.LIZIZ);
            }
            if (this.LLJJIJI.LJ() && Intrinsics.LJI(mapLJIILJJIL, this.LLJJIJI.LJIIJ)) {
                C277871ZfK c277871ZfK2 = C277871ZfK.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("generation=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(" reason=recent_success cache=");
                sbLIZ2.append(this.LLJJIJI.LJIIIIZZ != null);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                C277681Zf1 c277681Zf13 = this.LLJJIJI;
                c277871ZfK2.getClass();
                C277871ZfK.LJFF(c277681Zf13, "api.prepare", strLIZIZ2);
                C277681Zf1 c277681Zf14 = this.LLJJIJI;
                c277681Zf14.LJFF = false;
                ARunnableS42S0101000_43_I1 aRunnableS42S0101000_43_I1 = c277681Zf14.LJIIJJI;
                if (aRunnableS42S0101000_43_I1 != null) {
                    c277681Zf14.LIZJ.removeCallbacks(aRunnableS42S0101000_43_I1);
                }
                c277681Zf14.LJIIJJI = null;
                C277681Zf1 c277681Zf15 = this.LLJJIJI;
                c277681Zf15.LIZIZ(mapLJIILJJIL, c277681Zf15.LJIIIIZZ);
            } else {
                C277681Zf1 c277681Zf16 = this.LLJJIJI;
                c277681Zf16.LJIIIIZZ = null;
                c277681Zf16.LJII = mapLJIILJJIL;
                c277681Zf16.LJIILJJIL = true;
                C277871ZfK c277871ZfK3 = C277871ZfK.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("generation=");
                sbLIZ3.append(this.LL);
                sbLIZ3.append(" stage=start waiters=");
                sbLIZ3.append(this.LLJJIJI.LIZLLL.size());
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                C277681Zf1 c277681Zf17 = this.LLJJIJI;
                c277871ZfK3.getClass();
                C277871ZfK.LJFF(c277681Zf17, "api.request", strLIZIZ3);
                Map<Object, C277701Zf3> map = this.LLJJIJI.LIZLLL;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    if (!C255971Yl6.LIZ(mapLJIILJJIL, ((C277701Zf3) entry.getValue()).LIZ)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                List listLLIIL = 03SI.LLIIL(linkedHashMap.keySet());
                C277681Zf1 c277681Zf18 = this.LLJJIJI;
                Iterator it2 = listLLIIL.iterator();
                while (it2.hasNext()) {
                    C277701Zf3 c277701Zf3Remove = c277681Zf18.LIZLLL.remove(it2.next());
                    if (c277701Zf3Remove != null && (function1 = c277701Zf3Remove.LIZIZ) != null) {
                        function1.invoke((Object) null);
                    }
                }
                C277691Zf2 c277691Zf2 = this.LLJJIJI.LJIILL;
                String str = this.LLJJIJIIJIL;
                synchronized (c277691Zf2) {
                    c277691Zf2.LIZIZ++;
                    c277691Zf2.LIZJ = 02y9.LJIILJJIL(new Pair[]{new Pair("scene", str), new Pair("requestStart", c277691Zf2.LIZ.invoke())});
                }
                final C277681Zf1 c277681Zf19 = this.LLJJIJI;
                08uT r5 = 06pK.LJIIIIZZ(new Callable() { // from class: X.12D6
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        String strLIZ2;
                        02xm.LIZ("GoDealsTabRequestPrefetcher@c65.prefetch$3$3");
                        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
                        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
                        if (!056t.LIZ()) {
                            r1.LIZJ(LsResBystander.LIZ);
                        }
                        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
                        r1.LJIIIZ = 0;
                        C12D7 c12d7 = (C12D7) r1.build().retrofit.LIZ(C12D7.class);
                        GoDealsRequestPolicy goDealsRequestPolicy2 = c277681Zf19.LIZ;
                        if (goDealsRequestPolicy2 == null || (strLIZ2 = goDealsRequestPolicy2.LIZ()) == null) {
                            strLIZ2 = "";
                        }
                        06pK<n> r0 = c12d7.LIZ(strLIZ2, mapLJIILJJIL);
                        02xm.LIZIZ("GoDealsTabRequestPrefetcher@c65.prefetch$3$3");
                        return r0;
                    }
                }).LJJIJIL(03wg.LIZ()).LJJIJL(15L, TimeUnit.SECONDS).LJJI(04oH.LIZIZ());
                C277681Zf1 c277681Zf110 = this.LLJJIJI;
                int i2 = this.LL;
                c277681Zf19.LJI = r5.LJJIJIIJI(new AfS69S0101000_43_I1(c277681Zf110, i2, 0), new AfS69S0101000_43_I1(c277681Zf110, i2, 1));
            }
        } else {
            this.LLJJIJI.LIZLLL();
        }
        return Unit.LIZ;
    }
}
