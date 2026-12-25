package com.ss.android.ugc.aweme.aigc;

import X.02zF;
import X.02zH;
import X.03uq;
import X.03ve;
import X.03z4;
import X.0Abe;
import X.0AcU;
import X.0aDi;
import X.0aDj;
import X.0aDy;
import X.0aE0;
import X.0aE1;
import X.0aE6;
import X.C753602y4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.aikit.api.common.AITaskService;
import com.ss.android.ugc.aweme.aikit.api.common.task.GetDraftDetailResponse;
import com.ss.android.ugc.aweme.aikit.api.common.task.GetTaskInfoResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collection;
import java.util.List;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AITaskServiceImpl implements AITaskService {
    public static final long[] LIZJ = {1000, 2000};
    public static final Regex LIZLLL = new Regex("net::(ERR_[A-Z0-9_]+)");
    public final 03uq LIZ;
    public final 02zH LIZIZ;

    public AITaskServiceImpl() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 10, "aikit_local_draft_delete_cameo_draft", true);
        this.LIZ = iLJIIJJI > 0 ? 03ve.LIZ(iLJIIJJI) : null;
        this.LIZIZ = 02zF.LIZJ(new 0aDj());
    }

    public static boolean LJIIIZ(0aDy r3) {
        List<0aE1> list = r3.LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (0aE1 r1 : list) {
                if ((r1 instanceof 0aE6) || (r1 instanceof 0aE0)) {
                    if (r1.LIZIZ == -100) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String LJIIL(String str, Exception exc) {
        int statusCode;
        MatchResult matchResultFind$default;
        List listLIZ;
        if (!m.LJIIIZ().LIZJ(31744, "aigc_publish_cameo_check_network_retry", true, true)) {
            String message = exc.getMessage();
            return message != null ? message : str;
        }
        boolean z = exc instanceof 0AcU;
        if (!z) {
            if (exc instanceof 0Abe) {
                statusCode = ((0Abe) exc).getStatusCode();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("exception=");
            sbLIZ.append(exc.getClass().getSimpleName());
            return C753602y4.LIZIZ(sbLIZ);
        }
        statusCode = ((0AcU) exc).getStatusCode();
        if (statusCode != 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("http_status=");
            sbLIZ2.append(statusCode);
            return C753602y4.LIZIZ(sbLIZ2);
        }
        if (z) {
            String message2 = exc.getMessage();
            Object objValueOf = null;
            if (message2 != null && (matchResultFind$default = Regex.find$default(LIZLLL, message2, 0, 2, (Object) null)) != null && (listLIZ = matchResultFind$default.LIZ()) != null) {
                objValueOf = ListProtector.get(listLIZ, 1);
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("net_error=");
            if (objValueOf == null) {
                objValueOf = Integer.valueOf(((0AcU) exc).getCronetInternalErrorCode());
            }
            sbLIZ3.append(objValueOf);
            return C753602y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("exception=");
        sbLIZ4.append(exc.getClass().getSimpleName());
        return C753602y4.LIZIZ(sbLIZ4);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AITaskService
    public final Object LIZ(String str, 03z4<? super GetDraftDetailResponse> r3) {
        return ((0aDi) this.LIZIZ.getValue()).LIZ(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AITaskService
    public final Object LIZIZ(String str, String str2, 03z4<? super GetTaskInfoResponse> r4) {
        return ((0aDi) this.LIZIZ.getValue()).LIZIZ(str, str2, r4);
    }

    @Override // com.ss.android.ugc.aweme.aikit.api.common.AITaskService
    public final Object LIZJ(String str) {
        try {
            DetailFeedService detailFeedService = (DetailFeedService) PluggableExtentionKt.pluggableSpi$default(DetailFeedService.class, false, false, false, 14, null);
            if (detailFeedService != null) {
                return detailFeedService.LJII(str, "");
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01aa  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.0aDy] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.0aDy] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x014d -> B:45:0x00f8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x0173 -> B:45:0x00f8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0198 -> B:12:0x0045). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.aikit.api.common.AITaskService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel r19, boolean r20, X.03z4<? super X.0aDy> r21) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel, boolean, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // com.ss.android.ugc.aweme.aikit.api.common.AITaskService
    public final java.lang.Object LJ(X.0LVP r20, java.lang.String r21, java.lang.String r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LJ(X.0LVP, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.0LVP r15, java.lang.String r16, java.lang.String r17, java.util.List<java.lang.String> r18, boolean r19, X.03z4<? super X.0aDy> r20) {
        /*
            r14 = this;
            r4 = r20
            r7 = r15
            boolean r0 = r4 instanceof X.0aDo
            r10 = r14
            if (r0 == 0) goto L27
            r3 = r4
            X.0aDo r3 = (X.0aDo) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L16:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L35
            if (r0 != r4) goto L2d
            X.0LVP r7 = r3.LL
            goto L54
        L27:
            X.0aDo r3 = new X.0aDo
            r3.<init>(r10, r4)
            goto L16
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r2)
            X.0aDl r6 = new X.0aDl     // Catch: java.lang.Exception -> L5c
            if (r19 == 0) goto L3e
            r8 = 1
            goto L3f
        L3e:
            r8 = 0
        L3f:
            r13 = 0
            r12 = r18
            r9 = r17
            r11 = r16
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> L5c
            r3.LL = r7     // Catch: java.lang.Exception -> L5a
            r3.LLJJIJIL = r4     // Catch: java.lang.Exception -> L5a
            java.lang.Object r2 = X.03SW.LJ(r6, r3)     // Catch: java.lang.Exception -> L5a
            if (r2 != r1) goto L57
            return r1
        L54:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L5e
        L57:
            X.0aDy r2 = (X.0aDy) r2     // Catch: java.lang.Exception -> L5e
            return r2
        L5a:
            r3 = move-exception
            goto L5f
        L5c:
            r3 = move-exception
            goto L5f
        L5e:
            r3 = move-exception
        L5f:
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "aigc_publish_cameo_check_network_retry"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r4, r4)
            if (r0 == 0) goto L97
            boolean r0 = r3 instanceof java.io.IOException
            if (r0 == 0) goto L97
            boolean r0 = r3 instanceof X.0AcU
            if (r0 == 0) goto L8b
            r0 = r3
            X.0AcU r0 = (X.0AcU) r0
            int r5 = r0.getStatusCode()
        L7c:
            if (r5 == 0) goto L97
            r1 = -101(0xffffffffffffff9b, float:NaN)
        L80:
            java.lang.String r0 = "checkDraftAndCameoPermissions error"
            java.lang.String r0 = LJIIL(r0, r3)
            X.0aDy r2 = X.0aDx.LIZ(r7, r1, r0)
            return r2
        L8b:
            boolean r0 = r3 instanceof X.0Abe
            if (r0 == 0) goto L7c
            r0 = r3
            X.0Abe r0 = (X.0Abe) r0
            int r5 = r0.getStatusCode()
            goto L7c
        L97:
            r1 = -100
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LJFF(X.0LVP, java.lang.String, java.lang.String, java.util.List, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0LVO r10, com.ss.android.ugc.aweme.creative.model.CreativeModel r11, X.03z4<? super X.0aDy> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0aDp
            if (r0 == 0) goto L25
            r4 = r12
            X.0aDp r4 = (X.0aDp) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r7 = 0
            r5 = -100
            r2 = 1
            if (r0 == 0) goto L33
            if (r0 != r2) goto L2b
            X.0LVO r10 = r4.LL
            goto L68
        L25:
            X.0aDp r4 = new X.0aDp
            r4.<init>(r9, r12)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r8)
            X.0L3x r0 = r10.LIZIZ()
            if (r0 == 0) goto L57
            kotlin.jvm.functions.Function1 r0 = r0.LIZIZ
            if (r0 == 0) goto L57
            java.lang.Object r1 = r0.invoke(r11)
            java.util.List r1 = (java.util.List) r1
        L46:
            if (r1 != 0) goto L4a
            X.03FD r1 = X.03FD.INSTANCE
        L4a:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L59
            X.0LVP r0 = r10.LIZ
            X.0aDy r0 = X.0aDx.LIZIZ(r0)
            return r0
        L57:
            r1 = r7
            goto L46
        L59:
            com.ss.android.ugc.aweme.aikit.api.create.MentionService r0 = X.0U6o.LIZJ()     // Catch: java.lang.Exception -> Laf
            r4.LL = r10     // Catch: java.lang.Exception -> Laf
            r4.LLJJIJIL = r2     // Catch: java.lang.Exception -> Laf
            java.lang.Object r8 = r0.LJ(r1, r4)     // Catch: java.lang.Exception -> Laf
            if (r8 != r3) goto L6b
            return r3
        L68:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> Laf
        L6b:
            com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult r8 = (com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult) r8     // Catch: java.lang.Exception -> Laf
            if (r8 == 0) goto L76
            boolean r0 = X.0Y12.LIZ(r8)     // Catch: java.lang.Exception -> Laf
            if (r0 != 0) goto L76
            goto L77
        L76:
            r2 = 0
        L77:
            if (r2 == 0) goto La8
            X.0aDy r6 = new X.0aDy     // Catch: java.lang.Exception -> Laf
            X.0LVP r4 = r10.LIZ     // Catch: java.lang.Exception -> Laf
            X.0aE0 r3 = new X.0aE0     // Catch: java.lang.Exception -> Laf
            java.lang.Integer r0 = r8.statusCode     // Catch: java.lang.Exception -> Laf
            if (r0 == 0) goto La4
            int r2 = r0.intValue()     // Catch: java.lang.Exception -> Laf
        L87:
            java.lang.String r1 = r8.statusMsg     // Catch: java.lang.Exception -> Laf
            if (r1 != 0) goto L8d
            java.lang.String r1 = "cameo error"
        L8d:
            com.ss.android.ugc.aweme.creative.model.mention.MentionCheckData r0 = r8.data     // Catch: java.lang.Exception -> Laf
            if (r0 == 0) goto L95
            java.util.Map r0 = r0.permissionResult     // Catch: java.lang.Exception -> Laf
            if (r0 != 0) goto L99
        L95:
            java.util.Map r0 = X.C754102y9.LJII()     // Catch: java.lang.Exception -> Laf
        L99:
            r3.<init>(r2, r1, r0)     // Catch: java.lang.Exception -> Laf
            java.util.List r0 = java.util.Collections.singletonList(r3)     // Catch: java.lang.Exception -> Laf
            r6.<init>(r4, r0, r7)     // Catch: java.lang.Exception -> Laf
            goto La7
        La4:
            r2 = -100
            goto L87
        La7:
            return r6
        La8:
            X.0LVP r0 = r10.LIZ     // Catch: java.lang.Exception -> Laf
            X.0aDy r6 = X.0aDx.LIZIZ(r0)     // Catch: java.lang.Exception -> Laf
            return r6
        Laf:
            r0 = move-exception
            X.0LVP r1 = r10.LIZ
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto Lba
            java.lang.String r0 = "checkLocalCreationPermissions error"
        Lba:
            X.0aDy r6 = X.0aDx.LIZ(r1, r5, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LJI(X.0LVO, com.ss.android.ugc.aweme.creative.model.CreativeModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009f A[Catch: Exception -> 0x00f1, TryCatch #3 {Exception -> 0x00f1, blocks: (B:63:0x00ca, B:21:0x005e, B:23:0x0064, B:25:0x0068, B:27:0x006e, B:29:0x0072, B:31:0x0076, B:62:0x00bf, B:41:0x0089, B:43:0x008d, B:47:0x0094, B:51:0x009b, B:57:0x00a8, B:53:0x009f, B:67:0x00db, B:69:0x00df, B:70:0x00e3, B:73:0x00e9), top: B:101:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00df A[Catch: Exception -> 0x00f1, TryCatch #3 {Exception -> 0x00f1, blocks: (B:63:0x00ca, B:21:0x005e, B:23:0x0064, B:25:0x0068, B:27:0x006e, B:29:0x0072, B:31:0x0076, B:62:0x00bf, B:41:0x0089, B:43:0x008d, B:47:0x0094, B:51:0x009b, B:57:0x00a8, B:53:0x009f, B:67:0x00db, B:69:0x00df, B:70:0x00e3, B:73:0x00e9), top: B:101:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r20, X.0LVP r21, boolean r22, X.03z4<? super X.0aDy> r23) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LJII(java.lang.String, X.0LVP, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x015b A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006c -> B:14:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4 r13, X.0aDv r14) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LJIIIIZZ(X.03z4, X.0aDv):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.String r17, java.lang.String r18, X.03z4<? super java.lang.String> r19) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LJIIJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.String r6, java.lang.String r7, X.03z4<? super java.lang.String> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0aDt
            if (r0 == 0) goto L4d
            r4 = r8
            X.0aDt r4 = (X.0aDt) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L55
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.aikit.api.create.model.CreateState r3 = (com.ss.android.ugc.aweme.aikit.api.create.model.CreateState) r3
            if (r3 == 0) goto L53
            X.1Fok r0 = r3.getTaskInfo()
            if (r0 == 0) goto L53
            java.lang.String r7 = r0.LIZJ
        L2e:
            return r7
        L2f:
            X.042g.LIZIZ(r3)
            if (r7 == 0) goto L3a
            int r0 = r7.length()
            if (r0 != 0) goto L2e
        L3a:
            boolean r0 = X.03Tx.LIZ(r6)
            if (r0 == 0) goto L2e
            com.ss.android.ugc.aweme.aikit.api.create.AICreateService r0 = X.0U6o.LIZ()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L4d:
            X.0aDt r4 = new X.0aDt
            r4.<init>(r5, r8)
            goto L12
        L53:
            r7 = 0
            return r7
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AITaskServiceImpl.LJIIJJI(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
