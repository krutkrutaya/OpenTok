package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315011IoB {
    public static final C315011IoB LIZ = new C315011IoB();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(21));
    public static final HashMap<String, 06Yv<0Jt1<String>>> LIZJ = new HashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(42));
    public static final 02zH LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(8));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(10));
    public static final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(9));

    public static void LIZ(Aweme aweme) {
        String strLIZ = 0mBP.LIZ(aweme);
        if (strLIZ == null) {
            return;
        }
        synchronized (LIZ) {
            if (!LIZIZ().containsKey(strLIZ)) {
                LIZIZ().put(strLIZ, new 1C3d(0));
            }
            1C3d r0 = (1C3d) LIZIZ().get(strLIZ);
            if (r0 != null) {
                r0.LIZ = aweme;
            }
        }
    }

    public static LinkedHashMap LIZIZ() {
        return (LinkedHashMap) LJ.getValue();
    }

    public static 1C3d LIZJ(Aweme aweme, String str) {
        if (str == null && (str = 0mBP.LIZ(aweme)) == null) {
            return null;
        }
        synchronized (LIZ) {
            1C3d r2 = (1C3d) LIZIZ().get(str);
            if (r2 == null) {
                return null;
            }
            int i = r2.LIZIZ;
            if (i == 2) {
                return r2;
            }
            return null;
        }
    }

    public static 0Jt1 LJIIIIZZ(Aweme aweme, String str, List list, Boolean bool, boolean z, String str2, Function2 function2, String str3, String str4) {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("guide_card_fetch result=success key=");
        sbLIZ.append(str);
        sbLIZ.append(" size=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" has_more=");
        sbLIZ.append(bool);
        sbLIZ.append(" is_refresh=");
        sbLIZ.append(z);
        sbLIZ.append(" logId=");
        sbLIZ.append(str4);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("StoryGuideCardRepo", strLIZIZ);
        LJIIL(aweme, str, 2, Boolean.valueOf(z), bool, str2, list, str3);
        if (function2 != null) {
            function2.invoke(str, str2);
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, str2, list != null ? 0mBP.LIZJ(list) : 03FD.INSTANCE, 1);
        }
        0Jt3 r0 = 0Jt1.LIZ;
        List listLIZJ = list != null ? 0mBP.LIZJ(list) : 03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(listLIZJ);
    }

    public static void LJIIJJI(int i, Aweme aweme, String str) {
        Aweme awemeLIZ = 0mBQ.LIZ(aweme);
        0Avj r3 = 0Avj.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateAndFetchInsertAweme, key = ");
        sbLIZ.append(awemeLIZ != null ? awemeLIZ.getAid() : null);
        sbLIZ.append(", pos = ");
        sbLIZ.append(i);
        sbLIZ.append(", from = ");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r3.getClass();
        0Avj.LJIIIIZZ("StoryGuideCardRepo", strLIZIZ);
        HashMap map = (HashMap) LJI.getValue();
        String strLIZ = 0mBP.LIZ(awemeLIZ);
        if (strLIZ == null) {
            strLIZ = "";
        }
        map.put(strLIZ, Boolean.TRUE);
        LIZ(awemeLIZ);
        String strLIZ2 = 0mBP.LIZ(awemeLIZ);
        if (strLIZ2 != null) {
            synchronized (LIZ) {
                1C3d r0 = (1C3d) LIZIZ().get(strLIZ2);
                if (r0 == null) {
                    return;
                }
                boolean z = r0.LIZIZ != 1;
                if (z) {
                    040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 1C3f(awemeLIZ, (03z4) null), 3);
                    return;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("tryRequestData --- NO,  return, key = ");
                sbLIZ2.append(strLIZ2);
                0Avj.LJIIJJI("StoryGuideCardRepo", C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static void LJIIL(Aweme aweme, String str, int i, Boolean bool, Boolean bool2, String str2, List list, String str3) {
        if (str == null && (str = 0mBP.LIZ(aweme)) == null) {
            return;
        }
        synchronized (LIZ) {
            1C3d r2 = (1C3d) LIZIZ().get(str);
            if (r2 == null) {
                return;
            }
            if (r2.LIZIZ != 2 || (i != 1 && i != 3)) {
                r2.LIZIZ = i;
                if (bool == null || bool2 == null || list == null) {
                    return;
                }
                boolean zBooleanValue = bool.booleanValue();
                r2.LIZLLL = bool2.booleanValue();
                r2.LIZJ = str2;
                r2.LJFF = str3;
                List listLIZJ = 0mBP.LIZJ(list);
                if (zBooleanValue) {
                    r2.LJ = listLIZJ;
                } else {
                    List list2 = r2.LJ;
                    HashSet hashSet = new HashSet();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        hashSet.add(AwemeExtKt.getAuthorUid(((C313691Im3) it.next()).LL));
                    }
                    List list3 = r2.LJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) listLIZJ).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (hashSet.add(AwemeExtKt.getAuthorUid(((C313691Im3) next).LL))) {
                            arrayList.add(next);
                        }
                    }
                    list3.addAll(arrayList);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0196 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0197 A[Catch: all -> 0x019d, TRY_LEAVE, TryCatch #5 {all -> 0x019d, blocks: (B:73:0x018e, B:74:0x0190, B:77:0x0197, B:72:0x018b), top: B:122:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c2  */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v46, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [X.1C3d] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Long, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.StringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.feed.model.Aweme r27, boolean r28, java.lang.String r29, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r30, X.03z4<? super X.0Jt1<java.lang.String>> r31) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315011IoB.LJ(com.ss.android.ugc.aweme.feed.model.Aweme, boolean, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.feed.model.Aweme r16, boolean r17, java.lang.String r18, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r19, X.03z4<? super X.0Jt1<java.lang.String>> r20) {
        /*
            r15 = this;
            r3 = r20
            r10 = r16
            r13 = r19
            boolean r0 = r3 instanceof X.C315051IoF
            r9 = r15
            if (r0 == 0) goto L8f
            r14 = r3
            X.1IoF r14 = (X.C315051IoF) r14
            int r2 = r14.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r14.LLJJJIL = r2
        L19:
            java.lang.Object r1 = r14.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r14.LLJJJIL
            r7 = 1
            r5 = 0
            r4 = 2
            if (r0 == 0) goto L41
            if (r0 == r7) goto La9
            if (r0 != r4) goto L95
            java.lang.Object r3 = r14.LLJJIJIIJIL
            kotlin.jvm.functions.Function2 r13 = r14.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.Aweme r10 = r14.LL
            X.042g.LIZIZ(r1)
        L33:
            X.1C3d r0 = LIZJ(r10, r5)
            if (r0 == 0) goto L40
            if (r13 == 0) goto L40
            java.lang.String r0 = r0.LIZJ
            r13.invoke(r3, r0)
        L40:
            return r1
        L41:
            X.042g.LIZIZ(r1)
            java.lang.String r3 = X.0mBP.LIZ(r10)
            r12 = r18
            r11 = r17
            if (r11 == 0) goto La0
            if (r3 == 0) goto La0
            X.1IoB r9 = X.C315011IoB.LIZ
            monitor-enter(r9)
            java.util.HashMap<java.lang.String, X.06Yv<X.0Jt1<java.lang.String>>> r8 = X.C315011IoB.LIZJ     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r2 = r8.get(r3)     // Catch: java.lang.Throwable -> L9d
            X.06Yv r2 = (X.06Yv) r2     // Catch: java.lang.Throwable -> L9d
            if (r2 != 0) goto L7f
            X.02zH r0 = X.C315011IoB.LIZIZ     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Throwable -> L9d
            X.033M r2 = (X.033M) r2     // Catch: java.lang.Throwable -> L9d
            X.040F r1 = X.040F.LAZY     // Catch: java.lang.Throwable -> L9d
            X.1C3e r0 = new X.1C3e     // Catch: java.lang.Throwable -> L9d
            r0.<init>(r10, r12, r5)     // Catch: java.lang.Throwable -> L9d
            X.06kK r2 = X.040A.LIZIZ(r2, r5, r1, r0, r7)     // Catch: java.lang.Throwable -> L9d
            r8.put(r3, r2)     // Catch: java.lang.Throwable -> L9d
            kotlin.jvm.internal.AwS117S1100000_33_I1 r1 = new kotlin.jvm.internal.AwS117S1100000_33_I1     // Catch: java.lang.Throwable -> L9d
            r0 = 1
            r1.<init>(r3, r2, r0)     // Catch: java.lang.Throwable -> L9d
            r2.LIZLLL(r1)     // Catch: java.lang.Throwable -> L9d
            r2.start()     // Catch: java.lang.Throwable -> L9d
        L7f:
            monitor-exit(r9)
            r14.LL = r10
            r14.LLJJIJI = r13
            r14.LLJJIJIIJIL = r3
            r14.LLJJJIL = r4
            java.lang.Object r1 = r2.LJJIJIL(r14)
            if (r1 != r6) goto L33
            return r6
        L8f:
            X.1IoF r14 = new X.1IoF
            r14.<init>(r9, r3)
            goto L19
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9d:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        La0:
            r14.LLJJJIL = r7
            java.lang.Object r1 = r9.LJ(r10, r11, r12, r13, r14)
            if (r1 != r6) goto Lac
            return r6
        La9:
            X.042g.LIZIZ(r1)
        Lac:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315011IoB.LJI(com.ss.android.ugc.aweme.feed.model.Aweme, boolean, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009b A[PHI: r14
  0x009b: PHI (r14v4 java.lang.Boolean) = (r14v6 java.lang.Boolean), (r14v6 java.lang.Boolean), (r14v7 java.lang.Boolean) binds: [B:25:0x0095, B:27:0x0099, B:23:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0157 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme r32, java.lang.String r33, boolean r34, java.lang.String r35, com.ss.android.ugc.aweme.story.inbox.InsertStory r36, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r37, X.03z4<? super X.0Jt1<java.lang.String>> r38) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315011IoB.LJIIIZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean, java.lang.String, com.ss.android.ugc.aweme.story.inbox.InsertStory, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme r25, java.lang.String r26, boolean r27, java.lang.String r28, com.ss.android.ugc.aweme.story.inbox.InsertStory r29, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r30, java.lang.String r31, X.03z4<? super X.0Jt1<java.lang.String>> r32) {
        /*
            r24 = this;
            r8 = r32
            r3 = r30
            r0 = r25
            r1 = r26
            r2 = r27
            boolean r4 = r8 instanceof X.C315031IoD
            if (r4 == 0) goto Laa
            r6 = r8
            X.1IoD r6 = (X.C315031IoD) r6
            int r7 = r6.LLJJJJ
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r7 & r5
            if (r4 == 0) goto Laa
            int r7 = r7 - r5
            r6.LLJJJJ = r7
        L1c:
            java.lang.Object r8 = r6.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r4 = r6.LLJJJJ
            r11 = 0
            r7 = 1
            if (r4 == 0) goto L61
            if (r4 != r7) goto Lb3
            boolean r2 = r6.LLJJIJIL
            kotlin.jvm.functions.Function2 r3 = r6.LLJJIJIIJIL
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.String r1 = (java.lang.String) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LL
            X.042g.LIZIZ(r8)
        L37:
            com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse r8 = (com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse) r8
            java.util.List r9 = r8.getAwemes()
            boolean r4 = r8.getHasMore()
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r4)
            long r4 = r8.getCursor()
            java.lang.String r12 = java.lang.String.valueOf(r4)
            java.lang.String r14 = r8.getPageControlToken()
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r4 = r8.extra
            if (r4 == 0) goto L57
            java.lang.String r11 = r4.logid
        L57:
            r13 = r3
            r15 = r11
            r7 = r0
            r8 = r1
            r11 = r2
            X.0Jt1 r0 = LJIIIIZZ(r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return r0
        L61:
            X.042g.LIZIZ(r8)
            if (r29 == 0) goto La8
            java.lang.String r12 = X.0I8s.LIZ(r29)
        L6a:
            X.087p r4 = X.087p.LIZIZ
            com.ss.android.ugc.aweme.service.IFeedSkylightCommonService r8 = r4.LIZLLL()
            if (r2 != 0) goto La5
            java.lang.Long r4 = X.C752902xx.LJIILIIL(r28)
            if (r4 == 0) goto La5
            long r9 = r4.longValue()
        L7c:
            X.0I93 r13 = X.0I93.GUIDE_CARD
            r6.LL = r0
            r6.LLJJIJI = r1
            r6.LLJJIJIIJIL = r3
            r6.LLJJIJIL = r2
            r6.LLJJJJ = r7
            r14 = 0
            X.0HSg r4 = X.0HSg.DEFAULT
            int r18 = r4.getType()
            r22 = r31
            r15 = r14
            r16 = r11
            r17 = r14
            r19 = r11
            r20 = r11
            r21 = r11
            r23 = r6
            java.lang.Object r8 = r8.LJIILJJIL(r9, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            if (r8 != r5) goto L37
            return r5
        La5:
            r9 = 0
            goto L7c
        La8:
            r12 = r11
            goto L6a
        Laa:
            X.1IoD r6 = new X.1IoD
            r4 = r24
            r6.<init>(r4, r8)
            goto L1c
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315011IoB.LJIIJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean, java.lang.String, com.ss.android.ugc.aweme.story.inbox.InsertStory, kotlin.jvm.functions.Function2, java.lang.String, X.03z4):java.lang.Object");
    }
}
