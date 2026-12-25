package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.search.sug.repo.EcSearchSugResponse;
import com.ss.android.ugc.aweme.search.ecommerce.ECSearchSugTrieBuildOnOpenConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl$doEcSearchPreloadTaskInMall$1", f = "EcomSearchServiceImpl.kt", l = {1014}, m = "invokeSuspend")
/* renamed from: X.1Tq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285721Tq6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C285721Tq6(03z4<? super C285721Tq6> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C285721Tq6(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C285721Tq6((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EcSearchSugResponse ecSearchSugResponseLIZJ;
        02xm.LIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Bo2.LIZ.getClass();
            long j = 1Bo2.LIZIZ().requestDelayTime;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EcSearchSugResponse ecSearchSugResponse = C285711Tq5.LIZ;
        if (C285541Tpo.LIZ() == 1) {
            C082404bF c082404bF = C082504bG.LIZ;
            InterfaceC092604ct interfaceC092604ct = (InterfaceC092604ct) C285711Tq5.LJFF.getValue();
            c082404bF.getClass();
            C082404bF.LJII(interfaceC092604ct);
        }
        if (!C285711Tq5.LIZLLL || C285711Tq5.LJ()) {
            System.currentTimeMillis();
            String string = C285711Tq5.LJ() ? "" : C285711Tq5.LIZIZ().getString("ec_cache_response", "");
            if (string.length() > 0) {
                C285711Tq5.LIZIZ = string;
                C285741Tq8 c285741Tq8 = C285741Tq8.LIZ;
                c285741Tq8.getClass();
                if (!((ECSearchSugTrieBuildOnOpenConfig) C285741Tq8.LIZJ.getValue()).deserializeOnOpen && (ecSearchSugResponseLIZJ = C285711Tq5.LIZJ(string)) != null) {
                    C285711Tq5.LIZ = ecSearchSugResponseLIZJ;
                    c285741Tq8.getClass();
                    if (!C285741Tq8.LIZ()) {
                        C285711Tq5.LIZ(ecSearchSugResponseLIZJ);
                    }
                }
            } else {
                1Bo2.LIZ.getClass();
                ((1Bj6) 1Bnx.LIZ.getValue()).LIZ(1Bo2.LIZIZ().sugCacheWordCount).LIZLLL(new 010N() { // from class: X.1Tq7
                    public final Object then(010Q r12) {
                        List list;
                        02xm.LIZ("ECSugTrieCacheManager@ea16.prepareSugCacheTire$1");
                        if (r12.LJIILJJIL()) {
                            String str = (String) r12.LJIIL();
                            if (!TextUtils.isEmpty(str)) {
                                C285711Tq5.LIZIZ = str;
                                C285741Tq8 c285741Tq82 = C285741Tq8.LIZ;
                                c285741Tq82.getClass();
                                if (((ECSearchSugTrieBuildOnOpenConfig) C285741Tq8.LIZJ.getValue()).deserializeOnOpen) {
                                    long jLIZIZ = 0HDR.LIZIZ();
                                    C285711Tq5.LIZIZ().storeLong("ec_cache_time", System.currentTimeMillis());
                                    C285711Tq5.LIZIZ().storeString("ec_cache_response", str);
                                    0HDs.LJI(jLIZIZ);
                                } else {
                                    System.currentTimeMillis();
                                    EcSearchSugResponse ecSearchSugResponseLIZJ2 = C285711Tq5.LIZJ(str);
                                    if (ecSearchSugResponseLIZJ2 != null && (!ecSearchSugResponseLIZJ2.sugList.isEmpty())) {
                                        long jLIZIZ2 = 0HDR.LIZIZ();
                                        C285711Tq5.LIZIZ().storeLong("ec_cache_time", System.currentTimeMillis());
                                        C285711Tq5.LIZIZ().storeString("ec_cache_response", str);
                                        long jLJI = 0HDs.LJI(jLIZIZ2);
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("storeCost:");
                                        sbLIZ.append((Object) 0GMU.LJJIIZ(jLJI));
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("get cache from server:");
                                    sbLIZ2.append((ecSearchSugResponseLIZJ2 == null || (list = ecSearchSugResponseLIZJ2.sugList) == null) ? null : Integer.valueOf(list.size()));
                                    02y4.LIZIZ(sbLIZ2);
                                    if (ecSearchSugResponseLIZJ2 != null) {
                                        C285711Tq5.LIZ = ecSearchSugResponseLIZJ2;
                                        c285741Tq82.getClass();
                                        if (!C285741Tq8.LIZ()) {
                                            C285711Tq5.LIZ(ecSearchSugResponseLIZJ2);
                                        }
                                    }
                                }
                            }
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("ECSugTrieCacheManager@ea16.prepareSugCacheTire$1");
                        return unit;
                    }
                });
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomSearchServiceImpl@2921.doEcSearchPreloadTaskInMall$1");
        return unit;
    }
}
