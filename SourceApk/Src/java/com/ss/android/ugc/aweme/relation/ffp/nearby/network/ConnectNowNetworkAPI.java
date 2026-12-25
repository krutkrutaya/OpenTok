package com.ss.android.ugc.aweme.relation.ffp.nearby.network;

import X.00fM;
import X.03SI;
import X.03z4;
import X.1MNj;
import X.C162160tdA;
import X.C162180tdC;
import X.C162650tdx;
import X.C162660tdy;
import X.C162680te0;
import X.EnumC162710te3;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ConnectNowNetworkAPI {
    public static final int $stable = 0;
    public static final ConnectNowNetworkAPI INSTANCE = new ConnectNowNetworkAPI();

    public final Object deleteActivity(String str, 1MNj r4, 03z4<? super BaseResponse> r5) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        return runNetWorkSafely(new C162660tdy(str, r4, null), r5);
    }

    public final String encodeActivityExtra(Map<String, String> map) throws JSONException {
        if (map == null || map.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (key.length() > 0 && value.length() > 0) {
                jSONObject.put(key, value);
            }
        }
        if (jSONObject.length() > 0) {
            return 00fM.I3(jSONObject);
        }
        return null;
    }

    public final Object exitPage(boolean z, boolean z2, 03z4<? super BaseResponse> r5) {
        return runNetWorkSafely(new C162680te0(z, z2, null), r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getActivityList(long r13, java.lang.String r15, java.lang.String r16, boolean r17, X.03z4<? super com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivityListResponse> r18) throws java.lang.Throwable {
        /*
            r12 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C162700te2
            if (r0 == 0) goto L3d
            r4 = r3
            X.0te2 r4 = (X.C162700te2) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L25
            if (r1 != r0) goto L43
            X.042g.LIZIZ(r3)
        L24:
            return r3
        L25:
            X.042g.LIZIZ(r3)
            X.0tdz r5 = new X.0tdz
            r11 = 0
            r10 = r17
            r9 = r16
            r8 = r15
            r6 = r13
            r5.<init>(r6, r8, r9, r10, r11)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r12.runNetWorkSafely(r5, r4)
            if (r3 != r2) goto L24
            return r2
        L3d:
            X.0te2 r4 = new X.0te2
            r4.<init>(r12, r3)
            goto L14
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI.getActivityList(long, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final Object getMatchedUsers(List<C162160tdA> list, boolean z, 03z4<? super MutualRelationListResponse> r9) {
        return runNetWorkSafely(new C162180tdC(list, z, System.currentTimeMillis(), null), r9);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <R> java.lang.Object runNetWorkSafely(kotlin.jvm.functions.Function1<? super X.03z4<? super R>, ? extends java.lang.Object> r7, X.03z4<? super R> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C162690te1
            if (r0 == 0) goto L21
            r5 = r8
            X.0te1 r5 = (X.C162690te1) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            goto L27
        L21:
            X.0te1 r5 = new X.0te1
            r5.<init>(r6, r8)
            goto L12
        L27:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L47
            return r2
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r2)
            X.0tdH r2 = new X.0tdH     // Catch: java.lang.Exception -> L47
            r2.<init>(r7, r3)     // Catch: java.lang.Exception -> L47
            r5.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L47
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r2 = X.C0EJW.LIZLLL(r0, r2, r5)     // Catch: java.lang.Exception -> L47
            if (r2 != r4) goto L46
            return r4
        L46:
            return r2
        L47:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI.runNetWorkSafely(kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final Object updateActivity(1MNj r7, List<String> list, EnumC162710te3 enumC162710te3, Map<String, String> map, 03z4<? super BaseResponse> r11) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listLLI = 03SI.LLI(arrayList, 300);
        if (listLLI.isEmpty()) {
            return null;
        }
        return runNetWorkSafely(new C162650tdx(r7, listLLI, enumC162710te3, map, null), r11);
    }
}
