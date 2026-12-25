package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55590OAt {
    public static final C55590OAt LIZ = new C55590OAt();
    public static final ConcurrentHashMap<String, 03uy> LIZIZ = new ConcurrentHashMap<>();

    public static 0blh LIZLLL() {
        return (0blh) 0bFi.LIZ.getValue();
    }

    public static void LJ(Comment comment, int i) {
        boolean z = comment.getUserDigged() == 1;
        if (i == 1) {
            if (!z) {
                comment.setDiggCount(comment.getDiggCount() + 1);
            }
            comment.setUserDigged(1);
            comment.setUserBuried(0);
            return;
        }
        if (i == 2) {
            if (z) {
                int diggCount = comment.getDiggCount() - 1;
                if (diggCount < 0) {
                    diggCount = 0;
                }
                comment.setDiggCount(diggCount);
            }
            comment.setUserDigged(0);
            return;
        }
        if (i != 3) {
            if (i == 4) {
                comment.setUserBuried(0);
                return;
            }
            return;
        }
        if (z) {
            int diggCount2 = comment.getDiggCount() - 1;
            if (diggCount2 < 0) {
                diggCount2 = 0;
            }
            comment.setDiggCount(diggCount2);
            comment.setUserDigged(0);
        }
        comment.setUserBuried(1);
    }

    public static boolean LJFF(int i, Comment comment, String str) {
        boolean z;
        if (Intrinsics.LJI(comment.getCid(), str)) {
            LJ(comment, i);
            z = true;
        } else {
            z = false;
        }
        List<Comment> replyComments = comment.getReplyComments();
        if (replyComments != null) {
            for (Comment comment2 : replyComments) {
                LIZ.getClass();
                if (LJFF(i, comment2, str)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public static void LJI(Comment comment, Map map) {
        Integer num;
        String cid = comment.getCid();
        if (cid != null && (num = (Integer) map.get(cid)) != null) {
            int iIntValue = num.intValue();
            LIZ.getClass();
            LJ(comment, iIntValue);
        }
        List<Comment> replyComments = comment.getReplyComments();
        if (replyComments != null) {
            for (Comment comment2 : replyComments) {
                LIZ.getClass();
                LJI(comment2, map);
            }
        }
    }

    public static Object LJIIIIZZ(int i, String str, String str2, 03z4 r10) {
        Object objLJ;
        if (!C47900Ns6.LIZ()) {
            return Unit.LIZ;
        }
        if (str.length() == 0 || str2.length() == 0) {
            return Unit.LIZ;
        }
        0blh r2 = LIZLLL();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str.length() == 0 || str2.length() == 0) {
            objLJ = Unit.LIZ;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(str2);
            objLJ = r2.LJ(new 0bls(02y4.LIZIZ(sbLIZ), str, str2, i, jCurrentTimeMillis), r10);
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
        }
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    public static 03uy LJIIJ(String str) {
        ConcurrentHashMap<String, 03uy> concurrentHashMap = LIZIZ;
        03uy r0 = concurrentHashMap.get(str);
        if (r0 != null) {
            return r0;
        }
        03v2 r1 = 03uV.LIZ();
        03uy r02 = concurrentHashMap.putIfAbsent(str, r1);
        return r02 != null ? r02 : r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:43:0x00d7, B:44:0x00da, B:27:0x008f, B:29:0x0093, B:31:0x0099, B:33:0x009f, B:34:0x00a4, B:36:0x00aa, B:40:0x00bf, B:24:0x0075), top: B:50:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf A[Catch: all -> 0x00e0, TryCatch #0 {all -> 0x00e0, blocks: (B:43:0x00d7, B:44:0x00da, B:27:0x008f, B:29:0x0093, B:31:0x0099, B:33:0x009f, B:34:0x00a4, B:36:0x00aa, B:40:0x00bf, B:24:0x0075), top: B:50:0x001e }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.03uy] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.03uy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r11, java.lang.String r12, java.lang.String r13, X.03z4 r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55590OAt.LIZ(int, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<? extends com.ss.android.ugc.aweme.comment.model.Comment> r7, java.lang.String r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C55600OAu
            if (r0 == 0) goto L24
            r4 = r10
            X.0OAu r4 = (X.C55600OAu) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            java.lang.Object r7 = r4.LL
            java.util.List r7 = (java.util.List) r7
            goto L75
        L24:
            X.0OAu r4 = new X.0OAu
            r4.<init>(r6, r10)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r5)
            boolean r0 = X.C47900Ns6.LIZ()
            if (r0 != 0) goto L3e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            r1 = 0
            if (r9 == 0) goto L4d
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isOfflineVideo(r9)
            if (r0 != r2) goto L4d
            r0 = 1
        L48:
            if (r0 != 0) goto L4f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4d:
            r0 = 0
            goto L48
        L4f:
            int r0 = r8.length()
            if (r0 != 0) goto L64
            r0 = 1
        L56:
            if (r0 != 0) goto Lb9
            if (r7 == 0) goto L60
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L61
        L60:
            r1 = 1
        L61:
            if (r1 != 0) goto Lb9
            goto L66
        L64:
            r0 = 0
            goto L56
        L66:
            X.0blh r0 = LIZLLL()     // Catch: java.lang.Throwable -> L7e
            r4.LL = r7     // Catch: java.lang.Throwable -> L7e
            r4.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r5 = r0.LJFF(r8, r4)     // Catch: java.lang.Throwable -> L7e
            if (r5 != r3) goto L78
            return r3
        L75:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L7e
        L78:
            java.util.Map r5 = (java.util.Map) r5     // Catch: java.lang.Throwable -> L7e
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L7e
            goto L87
        L7e:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L87:
            java.util.Map r1 = X.02y9.LJII()
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L92
            r5 = r1
        L92:
            java.util.Map r5 = (java.util.Map) r5
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L9d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9d:
            java.util.Iterator r2 = r7.iterator()
        La1:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.comment.model.Comment r1 = (com.ss.android.ugc.aweme.comment.model.Comment) r1
            X.0OAt r0 = X.C55590OAt.LIZ
            r0.getClass()
            LJI(r1, r5)
            goto La1
        Lb6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55590OAt.LIZIZ(java.util.List, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<java.lang.String> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0bFc
            if (r0 == 0) goto L4c
            r4 = r7
            X.0bFc r4 = (X.0bFc) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L55
            java.lang.Object r6 = r4.LL
            java.util.List r6 = (java.util.List) r6
            X.042g.LIZIZ(r3)
        L26:
            java.util.Iterator r2 = r6.iterator()
        L2a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.03uy> r0 = X.C55590OAt.LIZIZ
            r0.remove(r1)
            goto L2a
        L3a:
            X.042g.LIZIZ(r3)
            X.0blh r0 = LIZLLL()
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r0.LIZ(r6, r4)
            if (r0 != r2) goto L26
            return r2
        L4c:
            X.0bFc r4 = new X.0bFc
            r4.<init>(r5, r7)
            goto L12
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55590OAt.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(com.ss.android.ugc.aweme.feed.model.Aweme r29, java.lang.String r30, X.03z4 r31) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55590OAt.LJII(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(1:143)|68|(2:70|107)|141|71|78|(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:147|81|(2:83|108)|151|84|89|(0)|161|(1:42)) */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0173, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ae, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x027c A[Catch: all -> 0x0292, TRY_ENTER, TryCatch #1 {all -> 0x0292, blocks: (B:127:0x027c, B:131:0x028c, B:130:0x0289), top: B:139:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x020b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01cc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c8 -> B:42:0x00ce). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x0150 -> B:42:0x00ce). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0169 -> B:141:0x016d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0178 -> B:78:0x0180). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x01bb -> B:42:0x00ce). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55590OAt.LJIIIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(com.ss.android.ugc.aweme.comment.model.CommentItemList r14, java.lang.String r15, X.03z4 r16) throws java.lang.Throwable {
        /*
            r13 = this;
            r3 = r16
            r7 = r15
            r8 = r14
            boolean r0 = r3 instanceof X.0bFe
            if (r0 == 0) goto L2c
            r5 = r3
            X.0bFe r5 = (X.0bFe) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L16:
            java.lang.Object r6 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r3 = 2
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L46
            if (r1 == r0) goto L3a
            if (r1 != r3) goto L32
            java.lang.Object r1 = r5.LL
            X.03uy r1 = (X.03uy) r1
            goto L81
        L2c:
            X.0bFe r5 = new X.0bFe
            r5.<init>(r13, r3)
            goto L16
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.03uy r1 = r5.LLJJIJIIJIL
            com.ss.android.ugc.aweme.comment.model.CommentItemList r8 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r6)
            goto L5c
        L46:
            X.042g.LIZIZ(r6)
            X.03uy r1 = LJIIJ(r7)
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r1
            r5.LLJJJIL = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r5)
            if (r0 != r4) goto L5c
            return r4
        L5c:
            X.0OAt r0 = X.C55590OAt.LIZ     // Catch: java.lang.Throwable -> L8c
            r0.getClass()     // Catch: java.lang.Throwable -> L8c
            X.0blh r0 = LIZLLL()     // Catch: java.lang.Throwable -> L8c
            X.0blc r6 = new X.0blc     // Catch: java.lang.Throwable -> L8c
            long r9 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L8c
            long r11 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L8c
            r6.<init>(r7, r8, r9, r11)     // Catch: java.lang.Throwable -> L8c
            r5.LL = r1     // Catch: java.lang.Throwable -> L8c
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L8c
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L8c
            r5.LLJJJIL = r3     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r0 = r0.LJIIIIZZ(r7, r6, r5)     // Catch: java.lang.Throwable -> L8c
            if (r0 != r4) goto L84
            return r4
        L81:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L8a
        L84:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8a
            r1.LIZJ(r2)
            return r0
        L8a:
            r0 = move-exception
            goto L8d
        L8c:
            r0 = move-exception
        L8d:
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55590OAt.LJIIJJI(com.ss.android.ugc.aweme.comment.model.CommentItemList, java.lang.String, X.03z4):java.lang.Object");
    }
}
