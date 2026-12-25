package X;

import android.net.Uri;
import com.bytedance.crash.monitor.k;
import com.bytedance.pumbaa.hybrid.rasp.router.BostonRouterFilterRuleModel;
import com.bytedance.pumbaa.hybrid.rasp.router.BostonRouterInterceptorModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0q8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC183640q8a implements Runnable {
    public final /* synthetic */ 0Caw LL;
    public final /* synthetic */ BostonRouterInterceptorModel LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;

    public /* synthetic */ RunnableC183640q8a(0Caw r1, BostonRouterInterceptorModel bostonRouterInterceptorModel, Throwable th, Uri uri) {
        this.LL = r1;
        this.LLJJIJI = bostonRouterInterceptorModel;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        List<String> list;
        0Caw r3 = this.LL;
        BostonRouterInterceptorModel bostonRouterInterceptorModel = this.LLJJIJI;
        Throwable th = this.LLJJIJIIJIL;
        Uri uri = this.LLJJIJIL;
        02xm.LIZ("RaspRouterInterceptor@fd49.bostonReport$1L");
        if (03SI.LJJJJJL(r3.LJ, bostonRouterInterceptorModel.riskySchemas)) {
            List list2 = bostonRouterInterceptorModel.riskySchemas;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r3.LJ);
            sbLIZ.append(r3.LJI);
            if (list2.contains(02y4.LIZIZ(sbLIZ))) {
                List list3 = bostonRouterInterceptorModel.riskFilters;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list3) {
                    BostonRouterFilterRuleModel bostonRouterFilterRuleModel = (BostonRouterFilterRuleModel) obj;
                    if (!Intrinsics.LJI(bostonRouterFilterRuleModel.schema, r3.LJ)) {
                        String str = bostonRouterFilterRuleModel.schema;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(r3.LJ);
                        sbLIZ2.append(r3.LJI);
                        if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ2))) {
                        }
                    }
                    arrayList.add(obj);
                }
                boolean zIsEmpty = arrayList.isEmpty();
                Iterator it2 = arrayList.iterator();
                loop1: while (true) {
                    if (it2.hasNext()) {
                        BostonRouterFilterRuleModel bostonRouterFilterRuleModel2 = (BostonRouterFilterRuleModel) it2.next();
                        if (Intrinsics.LJI(bostonRouterFilterRuleModel2.key, "url") && (Intrinsics.LJI(uri.getScheme(), "http") || Intrinsics.LJI(uri.getScheme(), "https"))) {
                            string = uri.toString();
                            if (string != null) {
                                continue;
                            }
                        } else {
                            Map map = r3.LJII;
                            if (map != null) {
                                string = (String) map.get(bostonRouterFilterRuleModel2.key);
                                if (string != null && string.length() != 0) {
                                    List<String> list4 = bostonRouterFilterRuleModel2.filter;
                                    if ((list4 != null && list4.isEmpty()) || (list = bostonRouterFilterRuleModel2.filter) == null) {
                                        break;
                                    }
                                    Iterator<T> it3 = list.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            break loop1;
                                        }
                                        Object next = it3.next();
                                        if (c0.LJJIJIIJI(string, (String) next, false)) {
                                            if (next == null) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    } else if (zIsEmpty) {
                        break;
                    }
                }
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", uri.toString()), new Pair("schema", r3.LIZJ), new Pair("host", r3.LJ), new Pair("path", r3.LJI)});
                if (!07qQ.LJI(th)) {
                    k.LIZJ().LJ(th, "", mapLJIIJJI, 00fM.t3().getName(), "boston_router_callingPoint", "boston_router_callingPoint");
                }
            }
        }
        02xm.LIZIZ("RaspRouterInterceptor@fd49.bostonReport$1L");
    }
}
