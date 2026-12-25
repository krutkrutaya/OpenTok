package X;

import com.heytap.mcssdk.utils.a;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.exp.MinisPreDownloadConfig;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.MinisResourceData;
import com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.fetcher.MinisH5ResourceFetcher;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194410qfd {
    public static final C194410qfd LIZ = new C194410qfd();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(284));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(282));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(283));
    public static final 02zH LJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(281));
    public static Long LJFF;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(EnumC194470qfj enumC194470qfj, String str) throws 09uT {
        List listLLIIL;
        synchronized (LIZJ()) {
            LIZ.getClass();
            listLLIIL = 03SI.LLIIL(LIZJ().values());
            LIZJ().clear();
        }
        int i = C194460qfi.LIZ[enumC194470qfj.ordinal()];
        if (i == 1) {
            str = "ads_display";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            if (str == null) {
                str = "";
            }
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ(new CancellationException("MinisH5PreDownloadProcessor : canceled by #cancelAll"));
        }
        Long l = LJFF;
        if (l != null) {
            long jLongValue = l.longValue();
            if (((Number) C195370qhB.LIZ.getValue()).intValue() == 2) {
                long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("enter_from", str)});
                HashMap mapLJIIIZ2 = 02y9.LJIIIZ(new Pair[]{new Pair("preload_duration", String.valueOf(jCurrentTimeMillis))});
                if (!Intrinsics.LJI(str, "ads_display")) {
                    mapLJIIIZ2.put("watch_duration", String.valueOf(jCurrentTimeMillis));
                }
                0IUK.LJI("tm_preload_perf", mapLJIIIZ, mapLJIIIZ2, (Long) null, (HashMap) null, 120);
            }
        }
        LJFF = null;
    }

    public static ConcurrentHashMap LIZJ() {
        return (ConcurrentHashMap) LIZJ.getValue();
    }

    public static final void LIZLLL(List<String> list, MinisResourceData minisResourceData, String str) {
        String strLIZIZ;
        if (str.length() == 0) {
            strLIZIZ = minisResourceData.name;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(minisResourceData.name);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String str2 = minisResourceData.type;
        if (!Intrinsics.LJI(str2, "folder")) {
            if (Intrinsics.LJI(str2, a.a)) {
                ((ArrayList) list).add(strLIZIZ);
            }
        } else {
            List<MinisResourceData> list2 = minisResourceData.children;
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    LIZLLL(list, (MinisResourceData) it2.next(), strLIZIZ);
                }
            }
        }
    }

    public static 040a LJI(SchemaParserData schemaParserData, long j, MinisMetaResp minisMetaResp, boolean z) {
        MinisH5ResourceFetcher.Companion.getClass();
        1E33.LIZ();
        String str = schemaParserData.clientKey;
        if (str == null) {
            return null;
        }
        02zH r1 = LIZLLL;
        Long l = (Long) ((ConcurrentHashMap) r1.getValue()).get(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        ((ConcurrentHashMap) r1.getValue()).put(str, Long.valueOf(jCurrentTimeMillis));
        if ((l != null ? l.longValue() : ((MinisPreDownloadConfig) LJ.getValue()).sameAppDownloadInterval + 0) > jCurrentTimeMillis) {
            return null;
        }
        if (((MinisPreDownloadConfig) LJ.getValue()).downloadOnWifiOnly && !05n4.LJI(030C.LIZ())) {
            return null;
        }
        LJFF = Long.valueOf(jCurrentTimeMillis);
        040a r2 = 040A.LIZJ((033M) 0gMs.LIZ.getValue(), 03M1.LIZJ.plus(new 09TW(str)), 040F.LAZY, new C193690qeT(j, minisMetaResp, schemaParserData, z, null));
        synchronized (LIZJ()) {
            LIZ.getClass();
            LIZJ().put(str, r2);
        }
        r2.LIZLLL(new AwS102S1100000_18_I1(str, r2, 27));
        r2.start();
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0091 A[Catch: IOException -> 0x00b4, TryCatch #1 {IOException -> 0x00b4, blocks: (B:22:0x0067, B:24:0x006d, B:29:0x0089, B:33:0x0094, B:35:0x0098, B:37:0x00a9, B:41:0x00b0, B:42:0x00b3, B:28:0x0081, B:32:0x0091, B:26:0x0078, B:36:0x009c, B:39:0x00ae), top: B:52:0x0067, inners: #0, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, X.03z4 r11) throws org.json.JSONException {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C194450qfh
            if (r0 == 0) goto L50
            r7 = r11
            X.0qfh r7 = (X.C194450qfh) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r7.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 0
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto Lbf
            X.042g.LIZIZ(r5)
        L24:
            com.bytedance.retrofit2.mime.TypedInput r5 = (com.bytedance.retrofit2.mime.TypedInput) r5
            if (r5 != 0) goto L56
            return r4
        L29:
            X.042g.LIZIZ(r5)
            java.lang.String r2 = "minis.manifest.json"
            X.07ga r0 = X.07ga.LIZ()
            monitor-enter(r0)
            monitor-exit(r0)
            java.lang.Class<com.bytedance.ttnet.INetworkApi> r0 = com.bytedance.ttnet.INetworkApi.class
            java.lang.Object r1 = X.03nS.LJIIIZ(r0, r10)
            com.bytedance.ttnet.INetworkApi r1 = (com.bytedance.ttnet.INetworkApi) r1
            r0 = -1
            X.064S r1 = r1.downloadFile(r6, r0, r2, r4)
            r0 = 67
            kotlin.jvm.internal.AFwS200S0000000_23_I1 r0 = kotlin.jvm.internal.AFwS200S0000000_23_I1.get$arr$(r0)
            r7.LLJJIJIIJIL = r3
            java.lang.Object r5 = X.C196550qj5.LIZIZ(r1, r0, r7)
            if (r5 != r8) goto L24
            return r8
        L50:
            X.0qfh r7 = new X.0qfh
            r7.<init>(r9, r11)
            goto L12
        L56:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r0 = "manifest_req"
            r2.put(r0, r6)
            r1 = 24
            java.lang.String r0 = "tm_preload_perf"
            X.0IUK.LIZIZ(r0, r4, r2, r4, r1)
            java.lang.String r2 = r5.mimeType()     // Catch: java.io.IOException -> Lb4
            if (r2 == 0) goto L91
            java.lang.String r1 = "charset="
            java.lang.String r0 = "utf-8"
            java.lang.String r0 = kotlin.text.c0.LJJZZIII(r2, r1, r0)     // Catch: java.io.IOException -> Lb4
            if (r0 == 0) goto L91
            java.nio.charset.Charset r3 = java.nio.charset.Charset.forName(r0)     // Catch: java.lang.Throwable -> L80
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L80
            goto L89
        L80:
            r0 = move-exception
            X.030F r3 = new X.030F     // Catch: java.io.IOException -> Lb4
            r3.<init>(r0)     // Catch: java.io.IOException -> Lb4
            X.030D.constructor-impl(r3)     // Catch: java.io.IOException -> Lb4
        L89:
            boolean r0 = X.030D.isFailure-impl(r3)     // Catch: java.io.IOException -> Lb4
            if (r0 == 0) goto L94
            r3 = r4
            goto L94
        L91:
            java.nio.charset.Charset r3 = kotlin.text.Charsets.UTF_8     // Catch: java.io.IOException -> Lb4
            goto L98
        L94:
            java.nio.charset.Charset r3 = (java.nio.charset.Charset) r3     // Catch: java.io.IOException -> Lb4
            if (r3 == 0) goto L91
        L98:
            java.io.InputStream r2 = r5.in()     // Catch: java.io.IOException -> Lb4
            X.09tI r1 = X.09t8.LIZJ(r2)     // Catch: java.lang.Throwable -> Lad
            X.07t2 r0 = new X.07t2     // Catch: java.lang.Throwable -> Lad
            r0.<init>(r1)     // Catch: java.lang.Throwable -> Lad
            java.lang.String r1 = r0.LJJJLL(r3)     // Catch: java.lang.Throwable -> Lad
            X.056Q.LIZ(r2, r4)     // Catch: java.io.IOException -> Lb4
            goto Lb5
        Lad:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> Laf
        Laf:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.io.IOException -> Lb4
            throw r0     // Catch: java.io.IOException -> Lb4
        Lb4:
            r1 = r4
        Lb5:
            if (r1 != 0) goto Lb8
            return r4
        Lb8:
            java.lang.Class<com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.MinisManifestData> r0 = com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.MinisManifestData.class
            java.lang.Object r0 = X.03bZ.LIZ(r1, r0)
            return r0
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194410qfd.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.minis.model.MinisMetaResp r17, boolean r18, X.03z4<? super kotlin.Unit> r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194410qfd.LJ(com.ss.android.ugc.aweme.minis.model.MinisMetaResp, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.minis.common.SchemaParserData r7, com.ss.android.ugc.aweme.minis.model.MinisMetaResp r8, X.03z4 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C194440qfg
            if (r0 == 0) goto L4a
            r5 = r9
            X.0qfg r5 = (X.C194440qfg) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L50
            X.040a r1 = r5.LL
            X.042g.LIZIZ(r4)
        L24:
            boolean r0 = r1.isCancelled()
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r4)
            r0 = 0
            X.040a r1 = LJI(r7, r0, r8, r2)
            if (r1 != 0) goto L3f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3f:
            r5.LL = r1
            r5.LLJJIJIL = r2
            java.lang.Object r0 = r1.LLILLL(r5)
            if (r0 != r3) goto L24
            return r3
        L4a:
            X.0qfg r5 = new X.0qfg
            r5.<init>(r6, r9)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194410qfd.LJFF(com.ss.android.ugc.aweme.minis.common.SchemaParserData, com.ss.android.ugc.aweme.minis.model.MinisMetaResp, X.03z4):java.lang.Object");
    }
}
