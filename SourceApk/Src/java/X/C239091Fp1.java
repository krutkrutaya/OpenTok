package X;

import Y.AfS0S2210000_34_I1;
import android.os.Build;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.BiFunction;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1Fp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239091Fp1 {
    public static final C239091Fp1 LIZ = new C239091Fp1();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(21));
    public static final ConcurrentHashMap<String, C1FDE> LIZJ = new ConcurrentHashMap<>();

    public static Map LIZ(C1FDE c1fde, String str, String str2, Throwable th, int i) {
        String strLIZIZ;
        User user;
        long jCurrentTimeMillis = System.currentTimeMillis() - c1fde.LIZJ;
        User curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
        String idStr = (!(curUser instanceof User) || (user = curUser) == null) ? null : user.getIdStr();
        if (idStr == null) {
            idStr = "";
        }
        boolean z = th instanceof 0Eyp;
        String logId = z ? ((0Eyp) th).getLogId() : null;
        String strValueOf = String.valueOf(TTNetInit.getEffectiveConnectionType());
        if (z) {
            i = ((0Eyo) th).getErrorCode();
        } else if (th instanceof 0Twr) {
            i = ((0Twr) th).getCronetError();
        } else if (th instanceof 0AcU) {
            i = ((0AcU) th).getCronetInternalErrorCode();
        }
        String message = th.getMessage();
        if (th instanceof 0Eyp) {
            strLIZIZ = "ApiServerException";
        } else if (th instanceof 0Twr) {
            strLIZIZ = "NetworkErrorException";
        } else if (th instanceof 0AcU) {
            strLIZIZ = "CronetIOException";
        } else if (th instanceof 0ImL) {
            strLIZIZ = "NetworkNotAvailableException";
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unknown: ");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(th.getMessage());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("start_time", String.valueOf(c1fde.LIZJ));
        pairArr[1] = new Pair("show_entrance", str);
        pairArr[2] = new Pair("path", str2);
        pairArr[3] = new Pair("cost", String.valueOf(jCurrentTimeMillis));
        pairArr[4] = new Pair("error_code", String.valueOf(i));
        pairArr[5] = new Pair("error_detail", String.valueOf(message));
        pairArr[6] = new Pair("error_type", strLIZIZ);
        pairArr[7] = new Pair("user_id", idStr);
        pairArr[8] = new Pair("log_id", logId != null ? logId : "");
        pairArr[9] = new Pair("suspect_duplicate_pattern", c1fde.LIZIZ.getType());
        pairArr[10] = new Pair("time_since_last_same_path_request_ms", String.valueOf(c1fde.LIZLLL));
        pairArr[11] = new Pair("network_type", strValueOf);
        pairArr[12] = new Pair("is_success", PlayableEtAttribution.NO_SOURCE_ID);
        return C754102y9.LJIIJJI(pairArr);
    }

    public static void LIZIZ(C1FDE c1fde, String str, String str2, Map map) {
        Exception exc = new Exception("api request canceled");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleApiCanceled apiInfo: ");
        sbLIZ.append(c1fde);
        sbLIZ.append(" error: ");
        sbLIZ.append(exc);
        06Q7.LIZIZ("PcsMonitor", C753602y4.LIZIZ(sbLIZ));
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(LIZ(c1fde, str, str2, exc, 100010002), map);
        if (03BK.Default.nextDouble() <= 0.01d) {
            0H0z r0 = 0H0y.LIZ("livesdk_pcs_api_general_result");
            r0.LJJIJIL(mapLJIILLIIL);
            r0.LIZ();
        }
    }

    public static void LIZJ(C1FDE c1fde, String str, String str2, Throwable th, Map map, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleApiFail apiInfo: ");
        sbLIZ.append(c1fde);
        sbLIZ.append(" error: ");
        sbLIZ.append(th);
        06Q7.LIZIZ("PcsMonitor", C753602y4.LIZIZ(sbLIZ));
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(LIZ(c1fde, str, str2, th, -1), map);
        if (z) {
            0H0z r0 = 0H0y.LIZ("livesdk_pcs_api_general_result");
            r0.LJJIJIL(mapLJIILLIIL);
            r0.LIZ();
        }
        0H0z r02 = 0H0y.LIZ("livesdk_pcs_api_general_failed_non_sample");
        r02.LJJIJIL(mapLJIILLIIL);
        r02.LIZ();
    }

    public static void LIZLLL(C1FDE c1fde, String str, String str2, Map map) {
        String idStr;
        User user;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleApiStart apiInfo: ");
        sbLIZ.append(c1fde);
        sbLIZ.append(" showEntrance: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("PcsMonitor", C753602y4.LIZIZ(sbLIZ));
        User curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
        if (!(curUser instanceof User) || (user = curUser) == null || (idStr = user.getIdStr()) == null) {
            idStr = "";
        }
        String strValueOf = String.valueOf(TTNetInit.getEffectiveConnectionType());
        0H0z r2 = 0H0y.LIZ("livesdk_pcs_api_general_request");
        r2.LJJIIZ(Long.valueOf(c1fde.LIZJ), "start_time");
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ(str2, "path");
        r2.LJJIIZ(idStr, "user_id");
        r2.LJJIIZ(c1fde.LIZIZ.getType(), "suspect_duplicate_pattern");
        r2.LJJIIZ(Long.valueOf(c1fde.LIZLLL), "time_since_last_same_path_request_ms");
        r2.LJJIIZ(strValueOf, "network_type");
        r2.LJJIJIL(map);
        r2.LIZ();
    }

    public static void LJ(C1FDE c1fde, String str, String str2, 0ARJ r11, Map map) {
        String idStr;
        User user;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleApiSuccess apiInfo: ");
        sbLIZ.append(c1fde);
        sbLIZ.append(" showEntrance: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("PcsMonitor", C753602y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis() - c1fde.LIZJ;
        User curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
        if (!(curUser instanceof User) || (user = curUser) == null || (idStr = user.getIdStr()) == null) {
            idStr = "";
        }
        String str3 = ((BaseResponse) r11).LIZIZ;
        String strValueOf = String.valueOf(TTNetInit.getEffectiveConnectionType());
        0H0z r2 = 0H0y.LIZ("livesdk_pcs_api_general_result");
        r2.LJJIIZ(Long.valueOf(c1fde.LIZJ), "start_time");
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ(str2, "path");
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "cost");
        r2.LJJIIZ(idStr, "user_id");
        r2.LJJIIZ(str3, "log_id");
        r2.LJJIIZ(c1fde.LIZIZ.getType(), "suspect_duplicate_pattern");
        r2.LJJIIZ(Long.valueOf(c1fde.LIZLLL), "time_since_last_same_path_request_ms");
        r2.LJJIIZ(strValueOf, "network_type");
        r2.LJJIIZ("1", "is_success");
        r2.LJJIJIL(map);
        r2.LIZ();
    }

    public static 03D3 LJII(03D3 r9, String str, final String str2, 0fnE r12, int i) {
        final 0fnE r8 = r12;
        final String str3 = str;
        if ((i & 1) != 0) {
            str3 = "";
        }
        final Map mapLJII = (i & 4) != 0 ? C754102y9.LJII() : null;
        if ((i & 8) != 0) {
            r8 = AFwS220S0000000_34_I1.get$arr$(17);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        final boolean zLJIIIIZZ = LJIIIIZZ(str2, str3);
        final C1FDE c1fdeLJIIIZ = LJIIIZ(jCurrentTimeMillis, str3, str2);
        if (c1fdeLJIIIZ == null) {
            return r9;
        }
        0Fjv r0 = r9.LJJIL(new AfS0S2210000_34_I1(c1fdeLJIIIZ, str3, str2, mapLJII, zLJIIIIZZ, 0));
        final String str4 = str3;
        final Map map = mapLJII;
        return r0.LJJIJLIJ(new 03C7() { // from class: X.1FVL
            public final void accept(Object obj) {
                C751802xm.LIZ("PcsMonitor@2ed9.monitorPcsApi$3");
                0ARJ r122 = (0ARJ) obj;
                if (!((Boolean) r8.invoke(r122)).booleanValue()) {
                    0Eyp r82 = new 0Eyp(100010001);
                    r82.setLogId(((BaseResponse) r122).LIZIZ);
                    C239091Fp1.LIZJ(c1fdeLJIIIZ, str4, str2, r82, map, zLJIIIIZZ);
                } else if (zLJIIIIZZ) {
                    C239091Fp1.LJ(c1fdeLJIIIZ, str4, str2, r122, map);
                }
                C751802xm.LIZIZ("PcsMonitor@2ed9.monitorPcsApi$3");
            }
        }).LJJIJL(new AfS0S2210000_34_I1(c1fdeLJIIIZ, str3, str2, mapLJII, zLJIIIIZZ, 1)).LJJIJIIJI(new 03CI() { // from class: X.1Fp0
            public final void run() {
                C239091Fp1.LIZIZ(c1fdeLJIIIZ, str3, str2, mapLJII);
            }
        });
    }

    public static boolean LJIIIIZZ(String str, String str2) {
        String strLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        if (!c0.LJJJJJ(str2)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('#');
            sbLIZ2.append(str2);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
        02zH r1 = LIZIZ;
        Double d = (Double) ((Map) r1.getValue()).get(strLIZIZ2);
        if (d == null && (d = (Double) ((Map) r1.getValue()).get("default")) == null) {
            return false;
        }
        double dDoubleValue = d.doubleValue();
        return dDoubleValue > 0.0d && 03BK.Default.nextDouble() <= dDoubleValue;
    }

    public static C1FDE LJIIIZ(final long j, final String str, final String str2) {
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        C1FDE c1fdeCompute = LIZJ.compute(str2, new BiFunction(str, str2, j) { // from class: X.1FDD
            public final /* synthetic */ String LIZ;
            public final /* synthetic */ long LIZIZ;

            {
                this.LIZIZ = j;
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                C1FDE c1fde = (C1FDE) obj2;
                String str3 = this.LIZ;
                long j2 = this.LIZIZ;
                if (c1fde == null) {
                    return new C1FDE(str3, C1EiI.NORMAL, j2, 0L);
                }
                long j3 = c1fde.LIZJ;
                long j4 = j2 - j3;
                C1EiI.Companion.getClass();
                return new C1FDE(c1fde.LIZ, (j4 < 0 || j3 == 0) ? C1EiI.NORMAL : j4 < 100 ? C1EiI.DUPLICATED : j4 < 500 ? C1EiI.AGGRESSIVE_RETRY : j4 < 5000 ? C1EiI.RETRY : C1EiI.NORMAL, j2, j4);
            }
        });
        return c1fdeCompute == null ? new C1FDE(str, C1EiI.NORMAL, j, 0L) : c1fdeCompute;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1 A[Catch: all -> 0x00b5, CancellationException -> 0x00bf, TryCatch #4 {CancellationException -> 0x00bf, all -> 0x00b5, blocks: (B:32:0x008d, B:35:0x009d, B:37:0x00a1, B:40:0x00b1, B:29:0x0078), top: B:48:0x0078 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJFF(java.lang.String r14, java.lang.String r15, java.util.Map<java.lang.String, java.lang.String> r16, kotlin.jvm.functions.Function1<? super X.0ARJ<T>, java.lang.Boolean> r17, kotlin.jvm.functions.Function1<? super X.03z4<? super X.0ARJ<T>>, ? extends java.lang.Object> r18, X.03z4<? super X.0ARJ<T>> r19) {
        /*
            r13 = this;
            r8 = r14
            r4 = r19
            r9 = r15
            r11 = r16
            r2 = r17
            boolean r0 = r4 instanceof X.C239101Fp2
            if (r0 == 0) goto L3d
            r6 = r4
            X.1Fp2 r6 = (X.C239101Fp2) r6
            int r3 = r6.LLJJJJLIIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L3d
            int r3 = r3 - r1
            r6.LLJJJJLIIL = r3
        L1a:
            java.lang.Object r1 = r6.LLJJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJJLIIL
            r4 = 2
            r12 = 1
            if (r0 == 0) goto L53
            if (r0 == r12) goto L6f
            if (r0 != r4) goto L4b
            boolean r3 = r6.LLJJJIL
            X.1FDE r7 = r6.LLJJJ
            kotlin.jvm.functions.Function1 r2 = r6.LLJJIJIL
            java.lang.Object r11 = r6.LLJJIJIIJIL
            java.util.Map r11 = (java.util.Map) r11
            java.lang.Object r9 = r6.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r6.LL
            java.lang.String r8 = (java.lang.String) r8
            goto L43
        L3d:
            X.1Fp2 r6 = new X.1Fp2
            r6.<init>(r13, r4)
            goto L1a
        L43:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L47 java.util.concurrent.CancellationException -> L49
            goto L8d
        L47:
            r10 = move-exception
            goto Lb6
        L49:
            r0 = move-exception
            goto Lc0
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L53:
            X.042g.LIZIZ(r1)
            long r0 = java.lang.System.currentTimeMillis()
            boolean r3 = LJIIIIZZ(r9, r8)
            X.1FDE r7 = LJIIIZ(r0, r8, r9)
            r0 = r18
            if (r7 != 0) goto L73
            r6.LLJJJJLIIL = r12
            java.lang.Object r1 = r0.invoke(r6)
            if (r1 != r5) goto L72
            return r5
        L6f:
            X.042g.LIZIZ(r1)
        L72:
            return r1
        L73:
            if (r3 == 0) goto L78
            LIZLLL(r7, r8, r9, r11)
        L78:
            r6.LL = r8     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r6.LLJJIJI = r9     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r6.LLJJIJIIJIL = r11     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r6.LLJJJ = r7     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r6.LLJJJIL = r3     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r6.LLJJJJLIIL = r4     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            java.lang.Object r1 = r0.invoke(r6)     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            if (r1 != r5) goto L8d
            return r5
        L8d:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            java.lang.Object r0 = r2.invoke(r1)     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            if (r0 == 0) goto La1
            if (r3 == 0) goto Lb4
            LJ(r7, r8, r9, r1, r11)     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            return r1
        La1:
            X.0Eyp r10 = new X.0Eyp     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r0 = 100010001(0x5f60811, float:2.3136692E-35)
            r10.<init>(r0)     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            r10.setLogId(r0)     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
            if (r3 != 0) goto Lb1
            r12 = 0
        Lb1:
            LIZJ(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lb5 java.util.concurrent.CancellationException -> Lbf
        Lb4:
            return r1
        Lb5:
            r10 = move-exception
        Lb6:
            r7 = r7
            r8 = r8
            r9 = r9
            r11 = r11
            r12 = r3
            LIZJ(r7, r8, r9, r10, r11, r12)
            throw r10
        Lbf:
            r0 = move-exception
        Lc0:
            LIZIZ(r7, r8, r9, r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239091Fp1.LJFF(java.lang.String, java.lang.String, java.util.Map, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
