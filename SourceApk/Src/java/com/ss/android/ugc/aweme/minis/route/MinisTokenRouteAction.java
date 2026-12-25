package com.ss.android.ugc.aweme.minis.route;

import X.00fM;
import X.02y4;
import X.04Ua;
import X.04oH;
import X.0ChJ;
import X.AnonymousClass1313;
import X.AnonymousClass1317;
import X.C13573136o;
import X.C13577136s;
import X.C1375513Do;
import X.C237703wg;
import X.InterfaceC13575136q;
import X.InterfaceC590508k1;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.minis.model.MinisLinkMeta;
import com.ss.android.ugc.aweme.minis.model.MinisMeta;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisTokenRouteAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C13573136o Companion = new C13573136o();

    private final void fetchMinisLinkParseData(Context context, String str, String str2, final InterfaceC13575136q interfaceC13575136q) {
        Application application;
        0ChJ.LIZ.LIZ("minis-MinisRouteAction", "fetchMinisLinkParseData");
        Context contextM3 = context != null ? 00fM.M3(context) : null;
        if (!(contextM3 instanceof Application) || (application = (Application) contextM3) == null) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        new C13577136s(application).LJII(str, str2).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new InterfaceC590508k1<NetworkResponse<TiktokMinisLinkParseResponse>>() { // from class: X.136m
            @Override // X.InterfaceC590508k1
            public final void onError(Throwable th) {
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchMinisLinkParseData, onError:");
                sbLIZ.append(th);
                r2.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ));
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                int iOrdinal = EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal();
                C137E c137e = C137E.LIZ;
                C137E.LJIILIIL(iOrdinal, _UrlKt.FRAGMENT_ENCODE_SET, null, -1, jCurrentTimeMillis2, false);
                NetworkResponse<TiktokMinisLinkParseResponse> networkResponse = new NetworkResponse<>(null, -1, false, null, false, null, null);
                InterfaceC13575136q interfaceC13575136q2 = interfaceC13575136q;
                if (interfaceC13575136q2 != null) {
                    interfaceC13575136q2.LIZ(false, networkResponse);
                }
            }

            @Override // X.InterfaceC590508k1
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                0ChJ.LIZ.LIZ("minis-MinisRouteAction", "fetchMinisLinkParseData, onSubscribe");
            }

            @Override // X.InterfaceC590508k1
            public final void onSuccess(NetworkResponse<TiktokMinisLinkParseResponse> networkResponse) {
                MinisLinkMeta minisLinkMeta;
                MinisMeta minisMeta;
                Integer num;
                MinisMeta minisMeta2;
                Integer num2;
                NetworkResponse<TiktokMinisLinkParseResponse> networkResponse2 = networkResponse;
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchMinisLinkParseData, onSuccess, data:");
                sbLIZ.append(networkResponse2);
                r2.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ));
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                TiktokMinisLinkParseResponse tiktokMinisLinkParseResponse = networkResponse2.data;
                int iOrdinal = (tiktokMinisLinkParseResponse == null || (minisMeta2 = tiktokMinisLinkParseResponse.minisMeta) == null || (num2 = minisMeta2.minisStatus) == null) ? EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal() : num2.intValue();
                TiktokMinisLinkParseResponse tiktokMinisLinkParseResponse2 = networkResponse2.data;
                int iIntValue = (tiktokMinisLinkParseResponse2 == null || (num = tiktokMinisLinkParseResponse2.statusCode) == null) ? 0 : num.intValue();
                TiktokMinisLinkParseResponse tiktokMinisLinkParseResponse3 = networkResponse2.data;
                String str3 = null;
                String str4 = (tiktokMinisLinkParseResponse3 == null || (minisMeta = tiktokMinisLinkParseResponse3.minisMeta) == null) ? null : minisMeta.clientKey;
                C137E c137e = C137E.LIZ;
                if (tiktokMinisLinkParseResponse3 != null && (minisLinkMeta = tiktokMinisLinkParseResponse3.minisLinkMeta) != null) {
                    str3 = minisLinkMeta.minisSchema;
                }
                C137E.LJIILIIL(iOrdinal, str3, str4, iIntValue, jCurrentTimeMillis2, true);
                InterfaceC13575136q interfaceC13575136q2 = interfaceC13575136q;
                if (interfaceC13575136q2 != null) {
                    interfaceC13575136q2.LIZ(true, networkResponse2);
                }
            }
        });
    }

    public Object open(final Context context, String str, Bundle bundle) {
        String string;
        String string2;
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRouteAction, open, url:");
        sbLIZ.append(str);
        sbLIZ.append(", extra:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(bundle));
        r2.LIZ("minis-MinisRouteAction", 02y4.LIZIZ(sbLIZ));
        if (bundle != null) {
            string = bundle.getString("minis_token", null);
            string2 = bundle.getString("minis_original_encoded_query", null);
            bundle.getString("minis_scene", null);
        } else {
            string = null;
            string2 = null;
        }
        final AnonymousClass1317 anonymousClass1317 = new AnonymousClass1317(AnonymousClass1313.FETCH_LINK, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
        anonymousClass1317.setStartTime(System.currentTimeMillis());
        C1375513Do c1375513Do = C1375513Do.LIZ;
        if (C1375513Do.LIZLLL()) {
            anonymousClass1317.setStartElapsedMs(SystemClock.elapsedRealtime());
        }
        fetchMinisLinkParseData(context, string, string2, new InterfaceC13575136q() { // from class: X.136l
            /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
            @Override // X.InterfaceC13575136q
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(boolean r7, com.ss.android.ugc.aweme.minis.model.NetworkResponse<com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse> r8) {
                /*
                    r6 = this;
                    X.0ChJ r2 = X.0ChJ.LIZ
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "isSuccess:"
                    r1.append(r0)
                    r1.append(r7)
                    java.lang.String r0 = ", resp:"
                    r1.append(r0)
                    X.04Ua r0 = X.04Ua.LIZ
                    r0.getClass()
                    java.lang.String r0 = X.04Ua.LJI(r8)
                    r1.append(r0)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "minis-MinisRouteAction"
                    r2.LIZ(r0, r1)
                    X.1317 r2 = r1
                    long r0 = java.lang.System.currentTimeMillis()
                    r2.setEndTime(r0)
                    X.1317 r0 = r1
                    long r3 = r0.getStartElapsedMs()
                    r1 = 0
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 <= 0) goto L46
                    X.1317 r2 = r1
                    long r0 = android.os.SystemClock.elapsedRealtime()
                    r2.setEndElapsedMs(r0)
                L46:
                    if (r7 == 0) goto L92
                    if (r8 == 0) goto L92
                    r5 = 0
                    if (r8 == 0) goto L92
                    T r0 = r8.data
                    com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse r0 = (com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse) r0
                    if (r0 == 0) goto L93
                    com.ss.android.ugc.aweme.minis.model.MinisLinkMeta r0 = r0.minisLinkMeta
                    if (r0 == 0) goto L93
                    java.lang.String r2 = r0.minisSchema
                L59:
                    T r0 = r8.data
                    com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse r0 = (com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse) r0
                    if (r0 == 0) goto L67
                    com.ss.android.ugc.aweme.minis.model.MinisMeta r0 = r0.minisMeta
                    if (r0 == 0) goto L67
                    com.ss.android.ugc.aweme.minis.model.MinisMetaResp r5 = X.C13578136t.LIZ(r0)
                L67:
                    if (r2 == 0) goto L92
                    X.1317 r4 = r1
                    android.content.Context r1 = r2
                    r3 = 1
                    r4.setSuccess(r3)
                    r0 = 0
                    r4.setErrorCode(r0)
                    com.bytedance.router.SmartRoute r2 = com.bytedance.router.SmartRouter.buildRoute(r1, r2)
                    java.lang.String r1 = "enter_method"
                    java.lang.String r0 = "minis_link"
                    r2.withParam(r1, r0)
                    java.lang.String r0 = "is_from_token_app_link"
                    r2.withParam(r0, r3)
                    java.lang.String r0 = "minis_token_meta_data"
                    r2.withParam(r0, r5)
                    java.lang.String r0 = "perf_fetch_link"
                    r2.withParam(r0, r4)
                    r2.open()
                L92:
                    return
                L93:
                    r2 = r5
                    if (r8 == 0) goto L67
                    goto L59
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C13570136l.LIZ(boolean, com.ss.android.ugc.aweme.minis.model.NetworkResponse):void");
            }
        });
        return Boolean.TRUE;
    }
}
