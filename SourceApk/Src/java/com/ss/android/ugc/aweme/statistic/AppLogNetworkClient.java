package com.ss.android.ugc.aweme.statistic;

import X.02y4;
import X.03f8;
import X.03lU;
import X.095y;
import X.0Abe;
import X.0AcU;
import X.0OFA;
import X.AbstractC037405qi;
import X.C06FZ;
import X.C06GO;
import X.C275406tE;
import android.net.Uri;
import android.util.Pair;
import com.bytedance.applog.AppLog;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogNetworkClient extends AbstractC037405qi {
    public static final /* synthetic */ int LIZLLL = 0;
    public volatile AppLogGetApi LIZIZ;
    public volatile AppLogPostApi LIZJ;

    public static List<C06FZ> LJII(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            arrayList.add(new C06FZ((String) entry.getKey(), (String) entry.getValue()));
        }
        return arrayList;
    }

    public static Pair<String, String> LJIIIIZZ(String str) {
        Uri uri = UriProtector.parse(str);
        StringBuilder sb = new StringBuilder();
        String scheme = uri.getScheme();
        String host = uri.getHost();
        int port = uri.getPort();
        if (host != null) {
            if (scheme != null) {
                sb.append(scheme);
                sb.append("://");
            }
            sb.append(host);
            if (port > 0) {
                sb.append(':');
                sb.append(port);
            }
        }
        String string = sb.toString();
        String path = uri.getPath();
        String query = uri.getQuery();
        if (query != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(path);
            sbLIZ.append("?");
            sbLIZ.append(query);
            path = 02y4.LIZIZ(sbLIZ);
        }
        return new Pair<>(string, path);
    }

    public static 0OFA LJIIIZ(int i, Exception exc, String str) {
        0OFA r1 = new 0OFA(i, str);
        if (AppLog.isEventDeliveryMonitorEnabled()) {
            r1.initCause(exc);
        }
        return r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OFA */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC037405qi
    public final String LIZIZ(String str, Map map) throws 0OFA {
        if (str == null) {
            return null;
        }
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = (AppLogGetApi) ((IRetrofitFactory) PluggableExtentionKt.pluggableSpi(IRetrofitFactory.class)).createBuilder(095y.LIZIZ.getApiUrlPrefixSi()).build().retrofit.LIZ(AppLogGetApi.class);
            }
            return (String) this.LIZIZ.getResponse(str).get();
        } catch (ExecutionException e) {
            if (e.getCause() instanceof 0Abe) {
                throw new 0OFA(e.getCause().getStatusCode(), e.getMessage());
            }
            throw new 0OFA(0, e.getMessage());
        } catch (Exception e2) {
            throw new 0OFA(0, e2.getMessage());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OFA */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC037405qi
    public final String LIZLLL(String str, List list, Map map) throws 0OFA {
        boolean zPush = MethodIDManager.push(137647);
        if (str == null) {
            if (!zPush) {
                return null;
            }
            MethodIDManager.pop();
            return null;
        }
        HashMap map2 = new HashMap();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            map2.put(pair.first, pair.second);
        }
        NetUtil.putCommonParams(map2, true);
        try {
            String str2 = (String) LJI().getResponse(str, map2, -1).get();
            if (zPush) {
                MethodIDManager.pop();
            }
            return str2;
        } catch (ExecutionException e) {
            if (e.getCause() instanceof 0Abe) {
                0OFA r2 = new 0OFA(e.getCause().getStatusCode(), e.getMessage());
                if (!zPush) {
                    throw r2;
                }
                MethodIDManager.pop();
                throw r2;
            }
            if (!(e.getCause() instanceof 0AcU)) {
                0OFA r22 = new 0OFA(03lU.LIZIZ.LIZ(e), e.getMessage());
                if (!zPush) {
                    throw r22;
                }
                MethodIDManager.pop();
                throw r22;
            }
            0AcU cause = e.getCause();
            0OFA r23 = new 0OFA(cause.getStatusCode(), cause.getMessage());
            if (!zPush) {
                throw r23;
            }
            MethodIDManager.pop();
            throw r23;
        } catch (Exception e2) {
            0OFA r24 = new 0OFA(03lU.LIZIZ.LIZ(e2), e2.getMessage());
            if (!zPush) {
                throw r24;
            }
            MethodIDManager.pop();
            throw r24;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OFA */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC037405qi
    public final String LJ(String str, byte[] bArr, Map map) throws ExecutionException, 0OFA {
        boolean zPush = MethodIDManager.push(137647);
        String strLJ = 095y.LIZIZ.LJ(str);
        if (strLJ == null) {
            if (!zPush) {
                return null;
            }
            MethodIDManager.pop();
            return null;
        }
        try {
            String str2 = (String) map.get("Content-Encoding");
            String str3 = (String) map.get("Content-Type");
            ArrayList arrayList = new ArrayList();
            if (str2 != null) {
                arrayList.add(new C06FZ("Content-Encoding", str2));
            }
            if (str3 != null && str3.length() > 0) {
                arrayList.add(new C06FZ("Content-Type", str3));
            }
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new C06FZ((String) entry.getKey(), (String) entry.getValue()));
            }
            TypedByteArray typedByteArray = new TypedByteArray(str3, bArr, new String[0]);
            03f8 r1 = 03f8.LIZIZ;
            if (!r1.isOffline() && !r1.isRegressionTest()) {
                String str4 = (String) LJI().doPost(strLJ, typedByteArray, -1, arrayList).get();
                if (zPush) {
                    MethodIDManager.pop();
                }
                return str4;
            }
            C275406tE c275406tE = new C275406tE();
            c275406tE.LJIIIZ = true;
            C06GO c06goExecute = LJI().doPostOffline(strLJ, typedByteArray, -1, arrayList, c275406tE).execute();
            if (c06goExecute.LIZ.LIZIZ == 403) {
                TypedInput typedInput = c06goExecute.LIZJ;
                if (typedInput instanceof TypedByteArray) {
                    String str5 = new String(((TypedByteArray) typedInput).getBytes(), Charset.defaultCharset());
                    ExecutionException executionException = new ExecutionException(str5, new 0Abe(c06goExecute.LIZ.LIZIZ, str5));
                    if (!zPush) {
                        throw executionException;
                    }
                    MethodIDManager.pop();
                    throw executionException;
                }
            }
            String str6 = (String) c06goExecute.LIZIZ;
            if (zPush) {
                MethodIDManager.pop();
            }
            return str6;
        } catch (ExecutionException e) {
            if (e.getCause() instanceof 0Abe) {
                0OFA r0 = LJIIIZ(e.getCause().getStatusCode(), e, e.getMessage());
                if (!zPush) {
                    throw r0;
                }
                MethodIDManager.pop();
                throw r0;
            }
            if (!(e.getCause() instanceof 0AcU)) {
                0OFA r02 = LJIIIZ(03lU.LIZIZ.LIZ(e), e, e.getMessage());
                if (!zPush) {
                    throw r02;
                }
                MethodIDManager.pop();
                throw r02;
            }
            0AcU cause = e.getCause();
            0OFA r03 = LJIIIZ(cause.getStatusCode(), e, cause.getMessage());
            if (!zPush) {
                throw r03;
            }
            MethodIDManager.pop();
            throw r03;
        } catch (Exception e2) {
            0OFA r04 = LJIIIZ(03lU.LIZIZ.LIZ(e2), e2, e2.getMessage());
            if (!zPush) {
                throw r04;
            }
            MethodIDManager.pop();
            throw r04;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.io.ByteArrayOutputStream] */
    @Override // X.AbstractC037405qi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte[] LJFF(java.lang.String r13, byte[] r14, java.util.Map r15) throws java.lang.Throwable {
        /*
            r12 = this;
            r5 = 0
            android.util.Pair r1 = LJIIIIZZ(r13)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.Object r0 = r1.first     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.Object r8 = r1.second     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.String r2 = "Content-Type"
            r0 = r15
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.Object r1 = r0.get(r2)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            r0.remove(r2)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.util.List r10 = LJII(r15)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            r11 = 0
            com.bytedance.retrofit2.mime.TypedByteArray r9 = new com.bytedance.retrofit2.mime.TypedByteArray     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.String[] r0 = new java.lang.String[r11]     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            r9.<init>(r1, r14, r0)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            X.095y r0 = X.095y.LIZIZ     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.String r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            X.06Kr r0 = r1.createBuilder(r0)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r0 = r0.build()     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.Class<com.ss.android.ugc.aweme.statistic.AppLogNetworkClient$AppLogPostApi> r1 = com.ss.android.ugc.aweme.statistic.AppLogNetworkClient.AppLogPostApi.class
            com.bytedance.retrofit2.Retrofit r0 = r0.retrofit     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.lang.Object r6 = r0.LIZ(r1)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            com.ss.android.ugc.aweme.statistic.AppLogNetworkClient$AppLogPostApi r6 = (com.ss.android.ugc.aweme.statistic.AppLogNetworkClient.AppLogPostApi) r6     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            r7 = -1
            X.064S r0 = r6.postDataStream(r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            X.06GO r0 = r0.execute()     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            T r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            com.bytedance.retrofit2.mime.TypedInput r0 = (com.bytedance.retrofit2.mime.TypedInput) r0     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.io.InputStream r4 = r0.in()     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L83
            java.io.ByteArrayOutputStream r2 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Exception -> L7c java.lang.Throwable -> L96
            r2.<init>()     // Catch: java.lang.Exception -> L7c java.lang.Throwable -> L96
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r1 = new byte[r0]     // Catch: java.lang.Throwable -> L76 java.lang.Exception -> L79
        L61:
            int r0 = r4.read(r1)     // Catch: java.lang.Throwable -> L76 java.lang.Exception -> L79
            if (r0 == r7) goto L6b
            r2.write(r1, r11, r0)     // Catch: java.lang.Throwable -> L76 java.lang.Exception -> L79
            goto L61
        L6b:
            byte[] r0 = r2.toByteArray()     // Catch: java.lang.Throwable -> L76 java.lang.Exception -> L79
            r4.close()     // Catch: java.io.IOException -> L72
        L72:
            r2.close()     // Catch: java.io.IOException -> L75
        L75:
            return r0
        L76:
            r0 = move-exception
            r5 = r2
            goto L97
        L79:
            r3 = move-exception
            r5 = r2
            goto L7d
        L7c:
            r3 = move-exception
        L7d:
            r2 = r5
            r5 = r4
            goto L85
        L80:
            r0 = move-exception
            r2 = r5
            goto L99
        L83:
            r3 = move-exception
            r2 = r5
        L85:
            X.03lU r0 = X.03lU.LIZIZ     // Catch: java.lang.Throwable -> L94
            int r1 = r0.LIZ(r3)     // Catch: java.lang.Throwable -> L94
            java.lang.String r0 = r3.getMessage()     // Catch: java.lang.Throwable -> L94
            X.0OFA r0 = LJIIIZ(r1, r3, r0)     // Catch: java.lang.Throwable -> L94
            throw r0     // Catch: java.lang.Throwable -> L94
        L94:
            r0 = move-exception
            goto L99
        L96:
            r0 = move-exception
        L97:
            r2 = r5
            r5 = r4
        L99:
            if (r5 == 0) goto L9e
            r5.close()     // Catch: java.io.IOException -> L9e
        L9e:
            if (r2 == 0) goto La3
            r2.close()     // Catch: java.io.IOException -> La3
        La3:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.statistic.AppLogNetworkClient.LJFF(java.lang.String, byte[], java.util.Map):byte[]");
    }

    public final AppLogPostApi LJI() {
        if (this.LIZJ == null) {
            this.LIZJ = (AppLogPostApi) ((IRetrofitFactory) PluggableExtentionKt.pluggableSpi(IRetrofitFactory.class)).createBuilder(095y.LIZIZ.getApiUrlPrefixSi()).build().retrofit.LIZ(AppLogPostApi.class);
        }
        return this.LIZJ;
    }
}
