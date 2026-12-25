package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.StoreApi;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0zdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225820zdj implements 1b2h<C225830zdk, ShopChunkResponse> {
    public final String LIZ = "store_first_screen";
    public final String LIZIZ = "/api/shop/v1/homepage/first_screen/bff/get:v1";

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList] */
    public static final String LIZJ(Object obj) {
        C225830zdk c225830zdk = (C225830zdk) obj;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = C225840zdl.LIZ;
        ?? r0 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("ec_store_first_screen_session_fields", String[].class, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        ?? LJLJLLL = 03BU.LJLJLLL(strArr);
        if (LJLJLLL.isEmpty()) {
            Set setLJJIJL = c225830zdk.LIZ.LJJIJL();
            LJLJLLL = new ArrayList();
            for (Object obj2 : setLJJIJL) {
                if (!Intrinsics.LJI(obj2, "session_id")) {
                    LJLJLLL.add(obj2);
                }
            }
        }
        0qJN r1 = new 0qJN((List) LJLJLLL);
        k kVar = c225830zdk.LIZ;
        if (r1.LIZ.isEmpty()) {
            return null;
        }
        n nVar = new n();
        Iterator it = r1.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(0qJN.LIZ(nVar).toString().getBytes(Charsets.UTF_8));
                StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
                for (byte b : bArrDigest) {
                    CharsKt__CharJVMKt.checkRadix(16);
                    sb.append(Integer.toString((b >>> 4) & 15, 16));
                    CharsKt__CharJVMKt.checkRadix(16);
                    sb.append(Integer.toString(b & 15, 16));
                }
                String string = sb.toString();
                if (string == null) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c225830zdk.LIZJ);
                sbLIZ.append(':');
                sbLIZ.append(string);
                return 02y4.LIZIZ(sbLIZ);
            }
            String str = (String) it.next();
            k kVarLJJIIJ = kVar;
            for (String str2 : c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'})) {
                kVarLJJIIJ.getClass();
                if (!(kVarLJJIIJ instanceof n) || !kVarLJJIIJ.LJIILL().LJJIJIL(str2)) {
                    return null;
                }
                kVarLJJIIJ = kVarLJJIIJ.LJIILL().LJJIIJ(str2);
            }
            nVar.LJJ(str, kVarLJJIIJ);
        }
    }

    public final C225830zdk LIZ(Object obj) {
        C225830zdk c225830zdk = (C225830zdk) obj;
        return new C225830zdk(GsonProtectorUtils.parse(new p(), c225830zdk.LIZ.toString()).LJIILL(), c225830zdk.LIZJ, c225830zdk.LIZIZ);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0zdr] */
    public final C225900zdr LIZIZ(Object obj) {
        n nVarLJIILL;
        final C225830zdk c225830zdk = (C225830zdk) obj;
        n nVar = c225830zdk.LIZ;
        n nVarLJJIJIIJI = nVar.LJJIJIIJI("shop_bff_params");
        if (nVarLJJIJIIJI == null) {
            nVarLJJIJIIJI = new n();
            nVar.LJJ("shop_bff_params", nVarLJJIJIIJI);
        }
        long jLIZ = 1DBU.LIZ(UriProtector.parse("aweme://lynxview?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fteko%2Fresource%2Ftiktok_ecommerce_shop_mix%2Fpages%2Fheader-container%2Ftemplate.js"));
        if (jLIZ > 0) {
            nVarLJJIJIIJI.LJJII("gecko_version", String.valueOf(jLIZ));
        }
        try {
            String string = Keva.getRepo("ab_repo_cold_boot").getString("keyForDeviceScoreInSpark", "");
            if (string == null || string.length() == 0) {
                nVarLJIILL = null;
            } else {
                new p();
                nVarLJIILL = p.LIZIZ(string).LJIILL();
            }
            030D.constructor-impl(nVarLJIILL);
        } catch (Throwable th) {
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        k kVar = (k) (030D.isFailure-impl(nVarLJIILL) ? null : nVarLJIILL);
        if (kVar != null) {
            nVarLJJIJIIJI.LJJ("device_score", kVar);
        }
        final 064S<07yB<ShopChunkResponse>> shopChunkDataOnNetworkThread = ((StoreApi) 07VZ.LIZ().create(StoreApi.class)).getShopChunkDataOnNetworkThread(nVar);
        return new InterfaceC225910zds() { // from class: X.0zdr
            /* JADX WARN: Type inference failed for: r1v3, types: [X.0zdt] */
            @Override // X.InterfaceC225910zds
            public final C225920zdt LIZ(final 1b2f r7) {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", 10000), new Pair("is_retry", Boolean.valueOf(c225830zdk.LIZIZ))}));
                064S<07yB<ShopChunkResponse>> r4 = shopChunkDataOnNetworkThread;
                final C225830zdk c225830zdk2 = c225830zdk;
                r4.enqueue(new 073W<07yB<ShopChunkResponse>>() { // from class: X.0zdw
                    public final void onFailure(064S<07yB<ShopChunkResponse>> r5, Throwable th2) {
                        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", -999), new Pair("is_retry", Boolean.valueOf(c225830zdk2.LIZIZ))}));
                        r7.onFailure(th2);
                    }

                    public final void onResponse(064S<07yB<ShopChunkResponse>> r11, 06GO<07yB<ShopChunkResponse>> r12) {
                        07yB r3 = (07yB) r12.LIZIZ;
                        if (r3 == null) {
                            r7.onFailure(new IllegalStateException("Empty store first-screen stream"));
                            return;
                        }
                        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", 10001), new Pair("is_retry", Boolean.valueOf(c225830zdk2.LIZIZ))}));
                        final 03KK r8 = new 03KK();
                        try {
                            final C225830zdk c225830zdk3 = c225830zdk2;
                            final long j = jCurrentTimeMillis;
                            final InterfaceC225990ze0<ShopChunkResponse> interfaceC225990ze0 = r7;
                            r3.LIZLLL(new 08Bs<ShopChunkResponse>() { // from class: X.0zdx
                                public final void onComplete() {
                                    1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", 100), new Pair("is_retry", Boolean.valueOf(c225830zdk3.LIZIZ))}));
                                    interfaceC225990ze0.onComplete();
                                }

                                public final void onFailed(Throwable th2) {
                                    1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", -99), new Pair("is_retry", Boolean.valueOf(c225830zdk3.LIZIZ))}));
                                    InterfaceC225990ze0<ShopChunkResponse> interfaceC225990ze02 = interfaceC225990ze0;
                                    if (th2 == null) {
                                        th2 = new IllegalStateException("Store chunk stream failed");
                                    }
                                    interfaceC225990ze02.onFailure(th2);
                                }

                                public final void onNext(Object obj2) {
                                    Integer num;
                                    ShopChunkResponse shopChunkResponse = (ShopChunkResponse) obj2;
                                    if (shopChunkResponse != null) {
                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                        n nVar2 = new n();
                                        long j2 = j;
                                        nVar2.LJJIFFI(Long.valueOf(j2), "request_api_start");
                                        nVar2.LJJIFFI(Long.valueOf(jCurrentTimeMillis2), "receive_api_res");
                                        nVar2.LJJIFFI(Long.valueOf(jCurrentTimeMillis2 - j2), "api_duration");
                                        shopChunkResponse.timingInfo = nVar2;
                                        Pair[] pairArr = new Pair[7];
                                        ShopChunkData shopChunkData = (ShopChunkData) ((Response) shopChunkResponse).data;
                                        pairArr[0] = new Pair("tab_id", Integer.valueOf((shopChunkData == null || (num = shopChunkData.chunkType) == null) ? -1 : num.intValue()));
                                        pairArr[1] = new Pair("data_init", Boolean.valueOf(shopChunkResponse.isCodeOK()));
                                        pairArr[2] = new Pair("is_retry", Boolean.valueOf(c225830zdk3.LIZIZ));
                                        pairArr[3] = new Pair("cost", Long.valueOf(jCurrentTimeMillis2 - j));
                                        pairArr[4] = new Pair("code", Integer.valueOf(((Response) shopChunkResponse).code));
                                        03KK r2 = r8;
                                        int i = r2.element;
                                        r2.element = i + 1;
                                        pairArr[5] = new Pair("index", Integer.valueOf(i));
                                        Long l = shopChunkResponse.LL;
                                        pairArr[6] = new Pair("duration", Long.valueOf(l != null ? l.longValue() : -1L));
                                        1DGu.LIZLLL(02y9.LJIIJJI(pairArr));
                                        interfaceC225990ze0.LIZ(shopChunkResponse);
                                    }
                                }
                            });
                        } catch (Exception e) {
                            r7.onFailure(e);
                        }
                    }
                });
                final 064S<07yB<ShopChunkResponse>> r0 = shopChunkDataOnNetworkThread;
                return new 1aj8() { // from class: X.0zdt
                    public final void cancel() {
                        r0.cancel();
                    }
                };
            }
        };
    }
}
