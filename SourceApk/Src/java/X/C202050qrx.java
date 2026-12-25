package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService$DefaultImpls;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202050qrx {
    public static final C202050qrx LIZ = new C202050qrx();

    public static boolean LIZ(MigrateDraftQueryResult migrateDraftQueryResult) {
        return Intrinsics.LJI(migrateDraftQueryResult.getFrom(), "queryFromCache");
    }

    public static void LIZLLL(MigrateDraftQueryResult migrateDraftQueryResult) {
        String str;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Iterator<T> it2 = migrateDraftQueryResult.getMigrateDraftStateInfoList().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                MigrateDraftStateInfo migrateDraftStateInfo = (MigrateDraftStateInfo) it2.next();
                String str2 = migrateDraftStateInfo.creationId;
                if (str2 != null && str2.length() != 0) {
                    DraftMigrateState draftMigrateState = migrateDraftStateInfo.migrateDraftState;
                    linkedHashMap.put(str2, String.valueOf(draftMigrateState != null ? draftMigrateState.name() : null));
                    Long l = migrateDraftStateInfo.freeSpace;
                    linkedHashMap2.put(str2, Long.valueOf(l != null ? l.longValue() : 0L));
                    Integer numIsAigc = migrateDraftStateInfo.isAigc();
                    linkedHashMap3.put(str2, Integer.valueOf(numIsAigc != null ? numIsAigc.intValue() : 0));
                }
            }
            String str3 = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null);
            if (str3 != null) {
                IDraftMigrateStateService$DefaultImpls.updateDraftMigrateInfos$default(str3, linkedHashMap, false, 2, null);
                str3.updateDraftMigrateSize(linkedHashMap2);
                str3.updateDraftMigrateAigcInfos(linkedHashMap3);
                str = str3;
            }
            030D.constructor-impl(str);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.ContentResolver r16, java.lang.String r17, X.03z4<? super com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult> r18) {
        /*
            r15 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C202080qs0
            r5 = r15
            if (r0 == 0) goto Lbf
            r4 = r3
            X.0qs0 r4 = (X.C202080qs0) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbf
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            java.lang.String r0 = "package"
            r2 = 1
            if (r1 == 0) goto L51
            if (r1 != r2) goto Lc6
            X.042g.LIZIZ(r6)
        L27:
            com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult r6 = (com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult) r6
        L29:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "queryDraftCount: "
            r2.append(r1)
            java.util.List r1 = r6.getMigrateDraftStateInfoList()
            int r1 = r1.size()
            r2.append(r1)
            java.lang.String r1 = ", errorCode = "
            r2.append(r1)
            int r1 = r6.getErrorCode()
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            X.C202000qrs.LIZ(r0, r1)
            return r6
        L51:
            X.042g.LIZIZ(r6)
            java.lang.Class<com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService> r6 = com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService r1 = (com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService) r1
            if (r1 == 0) goto Lad
            java.util.List r10 = com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService$DefaultImpls.queryAllDraftMigrateState$default(r1, r7, r2, r11)
            if (r10 == 0) goto Lad
            java.util.Iterator r3 = r10.iterator()
            r8 = 0
            r11 = 0
        L72:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto L8b
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo r1 = (com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo) r1
            java.lang.Long r1 = r1.freeSpace
            if (r1 == 0) goto L88
            long r1 = r1.longValue()
        L86:
            long r11 = r11 + r1
            goto L72
        L88:
            r1 = 0
            goto L86
        L8b:
            int r1 = (r11 > r8 ? 1 : (r11 == r8 ? 0 : -1))
            if (r1 != 0) goto La2
            boolean r1 = r10.isEmpty()
            if (r1 == 0) goto La2
            com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult r6 = new com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult
            X.03FD r7 = X.03FD.INSTANCE
            java.lang.String r10 = "queryFromCache"
            r11 = 200006(0x30d46, float:2.80268E-40)
            r6.<init>(r7, r8, r10, r11)
            goto L29
        La2:
            com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult r6 = new com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult
            java.lang.String r13 = "queryFromCache"
            r14 = 0
            r9 = r6
            r9.<init>(r10, r11, r13, r14)
            goto L29
        Lad:
            java.lang.String r1 = "queryDraftCount, cache is null, query by provider"
            X.C202000qrs.LIZ(r0, r1)
            r4.LLJJIJIIJIL = r2
            r1 = r17
            r2 = r16
            java.lang.Object r6 = r5.LIZJ(r2, r1, r4)
            if (r6 != r3) goto L27
            return r3
        Lbf:
            X.0qs0 r4 = new X.0qs0
            r4.<init>(r5, r3)
            goto L15
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202050qrx.LIZIZ(android.content.ContentResolver, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.ContentResolver r20, java.lang.String r21, X.03z4<? super com.ss.android.ugc.aweme.services.draft.model.MigrateDraftQueryResult> r22) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202050qrx.LIZJ(android.content.ContentResolver, java.lang.String, X.03z4):java.lang.Object");
    }
}
