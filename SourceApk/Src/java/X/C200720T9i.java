package X;

import android.net.Uri;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDataCacheAllowPathListSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0T9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200720T9i implements InterfaceC200710T9h {
    public static final C200720T9i LIZ = new C200720T9i();
    public static final Fetcher LIZIZ = new Fetcher();
    public static final 02zH LIZJ = 02zF.LIZJ(new C200760T9m());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C200770T9n());
    public static final 02zH LJ = 02zF.LIZJ(new C200780T9o());

    static {
        UserService.getInstance().user().LIZLLL().LJIIL(new 03C7() { // from class: X.0T9p
            public final void accept(Object obj) {
                C751802xm.LIZ("DataCenter@f176.<init>$1");
                0ANc r7 = (0ANc) obj;
                if (r7 != null && r7.LIZ == 0ANf.Logout) {
                    synchronized (C200720T9i.LIZ) {
                        for (0ZtM r3 : C200720T9i.LJIIJ().values()) {
                            C200720T9i c200720T9i = C200720T9i.LIZ;
                            C200720T9i.LJIILL(r3, null, new 0ZtU("DataCenter cleared", (Throwable) null));
                            03SW.LIZJ(r3.LIZ, (CancellationException) null);
                        }
                        C200720T9i.LJIIJ().clear();
                        C200720T9i.LJII().LIZ();
                    }
                }
                C751802xm.LIZIZ("DataCenter@f176.<init>$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023 A[PHI: r3
  0x0023: PHI (r3v3 long) = (r3v0 long), (r3v7 long) binds: [B:17:0x003e, B:9:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041 A[PHI: r3
  0x0041: PHI (r3v1 long) = (r3v0 long), (r3v3 long) binds: [B:17:0x003e, B:11:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJFF(X.1JuE r6) {
        /*
            if (r6 == 0) goto L3c
            X.0gJh r5 = r6.LIZIZ
            if (r5 == 0) goto L3c
            boolean r0 = r5 instanceof X.0gJa
            if (r0 == 0) goto L37
            r0 = r5
            X.0gJa r0 = (X.0gJa) r0
            long r3 = r0.LIZ
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L37
            long r3 = r6.LIZLLL
            long r0 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r0
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r3 = r3 / r0
        L23:
            X.0gJh r0 = r6.LIZIZ
            if (r0 == 0) goto L41
            boolean r0 = r0 instanceof X.0gJi
        L29:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Long r1 = java.lang.Long.valueOf(r3)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.<init>(r1, r0)
            return r2
        L37:
            X.0gJi r0 = X.0gJi.LIZ
            kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
        L3c:
            r3 = 0
            if (r6 == 0) goto L41
            goto L23
        L41:
            r0 = 0
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200720T9i.LJFF(X.1JuE):kotlin.Pair");
    }

    public static Object LJI(1JuE r1, Class cls) {
        k kVar;
        if (r1 != null && (kVar = (k) r1.LIZ) != null) {
            if (cls == null || Intrinsics.LJI(cls, n.class)) {
                return kVar;
            }
            try {
                return new Gson().LIZJ(kVar, cls);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static InterfaceC200800T9q LJII() {
        return (InterfaceC200800T9q) LIZJ.getValue();
    }

    public static ConcurrentMap LJIIJ() {
        return (ConcurrentMap) LIZLLL.getValue();
    }

    public static String LJIIJJI(String str, Map map) {
        Set setKeySet;
        List<String> listLJZL;
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        if (map != null && (setKeySet = map.keySet()) != null && (listLJZL = 03SI.LJZL(setKeySet)) != null) {
            for (String str2 : listLJZL) {
                Object obj = map.get(str2);
                String json = obj != null ? ((obj instanceof Map) || (obj instanceof List)) ? GsonProtectorUtils.toJson(05MK.LIZIZ, obj) : obj.toString() : null;
                if (str2.length() != 0 && (json == null || json.length() != 0)) {
                    builderBuildUpon.appendQueryParameter(str2, json);
                }
            }
        }
        return builderBuildUpon.build().toString();
    }

    public static Map LJIIL(String str, Map map) {
        String secUid;
        0AMe currentUser;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (c0.LJJIJIIJI(str, "webcast/sub/upsell/one_stop_shop_setup/info", false)) {
            0AMP r0 = UserService.getInstance().user();
            if (r0 == null || (currentUser = r0.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) {
                secUid = "";
            }
            linkedHashMap.put("sec_anchor_id", secUid);
        }
        return linkedHashMap;
    }

    public static void LJIILIIL(String str, 0b7I r4, long j, boolean z, long j2) {
        0H0z r2 = 0H0y.LIZ("livesdk_pcs_get_cache_result");
        r2.LJJIIZ(str, "path");
        r2.LJJIIZ(r4, "result");
        r2.LJJIIZ(Long.valueOf(j), "expiry_duration");
        r2.LJJIIZ(Boolean.valueOf(z), "is_one_time");
        r2.LJJIIZ(Long.valueOf(j2), "duration");
        r2.LIZ();
    }

    public static void LJIILJJIL(String str, long j, boolean z, int i, boolean z2, Integer num) {
        0H0z r2 = 0H0y.LIZ("livesdk_pcs_prefetch_result");
        r2.LJJIIZ(str, "path");
        r2.LJJIIZ(Long.valueOf(j), "time_cost");
        r2.LJJIIZ(Boolean.valueOf(z2), "success");
        r2.LJJIIZ(num, "error_code");
        r2.LJJIIZ(Boolean.valueOf(z), "is_from_native");
        r2.LJJIIZ(Integer.valueOf(i), "cache_size");
        r2.LIZ();
    }

    public static void LJIILL(0ZtM r5, n nVar, Throwable th) {
        while (true) {
            0ZtO r4 = (0ZtO) r5.LIZIZ.poll();
            if (r4 == null) {
                return;
            }
            if (th != null) {
                try {
                    r4.LIZIZ.invoke(th);
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("PcsDataCenter: callback execution error ");
                    sbLIZ.append(e);
                    0H50.LIZ(C753602y4.LIZIZ(sbLIZ), e);
                    r4.LIZIZ.invoke(new 0ZtU("Callback execution failed", e));
                }
            } else if (nVar != null) {
                r4.LIZ.invoke(nVar);
            } else {
                r4.LIZIZ.invoke(new 0ZtU("Response is null and no error provided", (Throwable) null));
            }
        }
    }

    public static void LJIILLIIL(String str) {
        for (String str2 : 03SI.LLIIL(LJIIJ().keySet())) {
            if (c0.LJJIJIIJI(str2, str, false)) {
                LJIJJ(str2);
            }
        }
        LJII().LJFF(new C200850T9v(str));
    }

    public static Map LJIJI(Object obj) {
        try {
            JSONObject jSONObject = new JSONObject(05MK.LIZIZ.LJIILL(obj));
            Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObject.keys());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : sequenceLIZIZ) {
                linkedHashMap.put(obj2, jSONObject.get((String) obj2));
            }
            return linkedHashMap;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PcsDataCenter: error ");
            sbLIZ.append(e);
            0H50.LIZ(C753602y4.LIZIZ(sbLIZ), e);
            return null;
        }
    }

    public static void LJIJJ(String str) {
        0ZtM r3 = (0ZtM) LJIIJ().get(str);
        if (r3 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("In-flight request removed for ");
            sbLIZ.append(str);
            LJIILL(r3, null, new 0ZtU(C753602y4.LIZIZ(sbLIZ), (Throwable) null));
            03SW.LIZJ(r3.LIZ, (CancellationException) null);
            LJII().LIZIZ(str);
            LJIIJ().remove(str);
        }
    }

    public static 0b7I LJIJJLI(0b7I r4, String str) {
        0ZtM r3 = (0ZtM) LJIIJ().get(str);
        if (r3 == null) {
            return r4;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("In-flight request torn down by sync getData for ");
        sbLIZ.append(str);
        LJIILL(r3, null, new 0ZtU(C753602y4.LIZIZ(sbLIZ), (Throwable) null));
        03LW r0 = r3.LIZ.getCoroutineContext().get(03LW.LLIIJLIL);
        if (r0 != null) {
            03ze.LJ(r0);
        }
        LJIIJ().remove(str);
        return 0b7I.FETCHING;
    }

    @Override // X.InterfaceC200710T9h
    public final synchronized Object LIZ(String str, Class cls, Map map) {
        if (!03BU.LJIL(str, LivePcsDataCacheAllowPathListSetting.INSTANCE.getValue())) {
            return null;
        }
        String strLJIIJJI = LJIIJJI(str, map);
        1JuE r1 = LJII().get(strLJIIJJI);
        Object objLJI = LJI(r1, cls);
        0b7I r5 = LJIJJLI(objLJI != null ? 0b7I.SUCCESS : 0b7I.DATA_NOT_FOUND, strLJIIJJI);
        Pair pairLJFF = LJFF(r1);
        long jLongValue = ((Number) pairLJFF.getFirst()).longValue();
        boolean zBooleanValue = ((Boolean) pairLJFF.getSecond()).booleanValue();
        Long l = (Long) ((HashMap) LJ.getValue()).get(strLJIIJJI);
        LJIILIIL(str, r5, jLongValue, zBooleanValue, (l == null || r5 != 0b7I.SUCCESS) ? -1L : (System.currentTimeMillis() - l.longValue()) / 1000);
        return objLJI;
    }

    @Override // X.InterfaceC200710T9h
    public final synchronized void LIZIZ(16hw r17, String str, Map<String, ? extends Object> map, Function1<Object, Unit> function1, Function1<? super Throwable, Unit> function12) {
        if (03BU.LJIL(str, LivePcsDataCacheAllowPathListSetting.INSTANCE.getValue())) {
            String strLJIIJJI = LJIIJJI(str, LJIIL(str, map));
            boolean zContainsKey = LJIIJ().containsKey(strLJIIJJI);
            boolean zLJ = LJII().LJ(strLJIIJJI);
            boolean z = r17.LIZ;
            if ((zContainsKey || zLJ) && !z) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            ((HashMap) LJ.getValue()).put(strLJIIJJI, Long.valueOf(jCurrentTimeMillis));
            LJIJJ(strLJIIJJI);
            0ZtM r9 = new 0ZtM(03SW.LIZ(03M1.LIZ.plus(03LV.LIZ())));
            LJIIJ().put(strLJIIJJI, r9);
            16hx r2 = new 16hx(jCurrentTimeMillis, strLJIIJJI, r17, str, function1);
            040A.LIZLLL(r9.LIZ, (CoroutineContext) null, (040F) null, new 0ZtI(strLJIIJJI, r9, new 16hy(jCurrentTimeMillis, str, r17, function12), r2, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC200710T9h
    public final synchronized <TYPE> void LIZJ(String str, Map<String, ? extends Object> map, Class<TYPE> cls, Function1<? super TYPE, Unit> function1, Function1<? super Throwable, Unit> function12, long j) {
        if (!03BU.LJIL(str, LivePcsDataCacheAllowPathListSetting.INSTANCE.getValue())) {
            function12.invoke(new 0ZtS(str));
            return;
        }
        String strLJIIJJI = LJIIJJI(str, map);
        Object objLJI = LJI(LJII().get(strLJIIJJI), cls);
        if (objLJI != null) {
            function1.invoke(objLJI);
            return;
        }
        0ZtM r7 = (0ZtM) LJIIJ().get(strLJIIJJI);
        if (r7 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0ZtO r8 = new 0ZtO(new 0ZtW(strLJIIJJI, cls, function1, function12), new 0ZtP(function12));
            r7.LIZIZ.add(r8);
            if (r7.LIZJ && r7.LIZIZ.remove(r8)) {
                Object objLJI2 = LJI(LJII().get(strLJIIJJI), cls);
                if (objLJI2 != null) {
                    function1.invoke(objLJI2);
                } else {
                    function12.invoke(new 0ZtR(strLJIIJJI));
                }
                return;
            }
            040A.LIZLLL(r7.LIZ, (CoroutineContext) null, (040F) null, new 0ZtN(j, jCurrentTimeMillis, r7, r8, function12, (03z4) null), 3);
        } else {
            function12.invoke(new 0ZtR(strLJIIJJI));
        }
    }

    @Override // X.InterfaceC200710T9h
    public final synchronized boolean LIZLLL(String str, Map<String, ? extends Object> map) {
        return LJII().LJ(LJIIJJI(str, map));
    }

    @Override // X.InterfaceC200710T9h
    public final synchronized void LJ(String str, Map<String, ? extends Object> map) {
        if (03BU.LJIL(str, LivePcsDataCacheAllowPathListSetting.INSTANCE.getValue())) {
            LJIILLIIL(LJIIJJI(str, map));
        }
    }

    public final synchronized 0ARJ LJIIIIZZ(Class cls, String str, Object obj) {
        Object objLJIIIZ = LJIIIZ(cls, str, obj);
        if (objLJIIIZ == null) {
            return null;
        }
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = objLJIIIZ;
        ((BaseResponse) r1).statusCode = 0;
        return r1;
    }

    public final synchronized Object LJIIIZ(Class cls, String str, Object obj) {
        Map mapLJIJI;
        mapLJIJI = LJIJI(obj);
        return mapLJIJI != null ? LIZ.LIZ(str, cls, mapLJIJI) : null;
    }

    public final synchronized void LJIIZILJ(16hw r4, Object obj, Object obj2, String str) {
        try {
            k kVarLJIJJLI = 05MK.LIZIZ.LJIJJLI(obj2);
            if (kVarLJIJJLI == null || !(kVarLJIJJLI instanceof n)) {
                IllegalStateException illegalStateException = new IllegalStateException("Failed to convert responseData to JsonObject");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("PcsDataCenter: responseData is not a JsonObject for path ");
                sbLIZ.append(str);
                0H50.LIZ(C753602y4.LIZIZ(sbLIZ), illegalStateException);
            } else {
                n nVarLJIILL = kVarLJIJJLI.LJIILL();
                Map<String, ? extends Object> mapLJIJI = LJIJI(obj);
                if (mapLJIJI != null) {
                    LJIJ(r4, nVarLJIILL, str, mapLJIJI);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("PcsDataCenter: savePrefetchDataV2 error ");
            sbLIZ2.append(e);
            0H50.LIZ(C753602y4.LIZIZ(sbLIZ2), e);
        }
    }

    public final synchronized void LJIJ(16hw r4, n nVar, String str, Map<String, ? extends Object> map) {
        if (03BU.LJIL(str, LivePcsDataCacheAllowPathListSetting.INSTANCE.getValue())) {
            LJII().LIZLLL(LJIIJJI(str, LJIIL(str, map)), nVar, r4.LIZIZ);
        }
    }
}
