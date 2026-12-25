package com.bytedance.touchpoint.data.shareimage;

import X.030D;
import X.030F;
import X.03SI;
import X.09uT;
import X.0Uj4;
import X.0Uv8;
import X.0cQ3;
import X.0e24;
import X.0e26;
import X.0e29;
import X.0e2A;
import X.0e2B;
import X.C751302xh;
import X.C753602y4;
import X.C754102y9;
import com.bytedance.touchpoint.api.service.IIncentiveShareImageCacheService;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheContext;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheDecision;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheFailReason;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheResult;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveShareImageCacheServiceImpl implements IIncentiveShareImageCacheService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static IncentiveShareImageCacheDecision LIZJ(IncentiveShareImageCacheContext incentiveShareImageCacheContext) throws 09uT {
        boolean z;
        Object next;
        Boolean boolValueOf;
        0e2B r1;
        0cQ3 r12 = 0cQ3.LIZ;
        String str = incentiveShareImageCacheContext.rawUrl;
        r12.getClass();
        String strLIZIZ = 0cQ3.LIZIZ(str);
        String str2 = incentiveShareImageCacheContext.containerUrl;
        Map mapLJII = incentiveShareImageCacheContext.initData;
        String str3 = incentiveShareImageCacheContext.captureViewName;
        String str4 = incentiveShareImageCacheContext.rawUrl;
        String str5 = incentiveShareImageCacheContext.userId;
        if (str2 != null && str2.length() != 0 && 0 == 0) {
            String strLIZIZ2 = 0cQ3.LIZIZ(str4);
            if (IncentiveShareImageCacheScope.isIncentiveIncPid(strLIZIZ2)) {
                String strLIZ = str5 == null || str5.length() == 0 ? "" : 0cQ3.LIZ(str5);
                if (mapLJII == null) {
                    mapLJII = C754102y9.LJII();
                }
                Set setEntrySet = mapLJII.entrySet();
                ArrayList arrayList = new ArrayList();
                for (Object obj : setEntrySet) {
                    if (!0cQ3.LIZIZ.contains(((Map.Entry) obj).getKey())) {
                        arrayList.add(obj);
                    }
                }
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new 0Uv8(), arrayList), "\u0000", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0Uj4(), 30);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append((char) 0);
                if (str3 == null) {
                    str3 = "";
                }
                sbLIZ.append(str3);
                String strLIZ2 = 0cQ3.LIZ(C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(0cQ3.LIZ(str2));
                sbLIZ2.append('#');
                sbLIZ2.append(strLIZ2);
                sbLIZ2.append('#');
                sbLIZ2.append(strLIZIZ2);
                sbLIZ2.append('#');
                sbLIZ2.append(strLIZ);
                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ2);
                if (strLIZIZ3 != null) {
                    0e24 r4 = 0e24.LIZ;
                    Long lValueOf = Long.valueOf(m.LJIIIZ().LJIILIIL(31744, 7200L, "share_jsb_image_cache_ttl_sec", false));
                    long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 7200L;
                    if (0e24.LJII) {
                        r4.getClass();
                        z = true;
                    } else {
                        r4.LIZIZ();
                        z = 0e24.LJII;
                    }
                    if (z) {
                        Iterator it = 0e24.LJI.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (Intrinsics.LJI(((ShareImageCacheEntry) next).cacheKey, strLIZIZ3)) {
                                break;
                            }
                        }
                        ShareImageCacheEntry shareImageCacheEntry = (ShareImageCacheEntry) next;
                        if (shareImageCacheEntry == null) {
                            r1 = 0e2B.LIZ;
                        } else if (System.currentTimeMillis() > shareImageCacheEntry.createAt + (jLongValue * 1000)) {
                            r4.LIZ(strLIZIZ3);
                            r1 = 0e2A.LIZ;
                        } else if (shareImageCacheEntry.filePath.length() == 0) {
                            r4.LIZ(strLIZIZ3);
                            r1 = new 0e29(IncentiveShareImageCacheFailReason.READ_FAIL);
                        } else {
                            try {
                                boolValueOf = Boolean.valueOf(new C751302xh(shareImageCacheEntry.filePath).exists());
                                030D.constructor-impl(boolValueOf);
                            } catch (Throwable th) {
                                boolValueOf = new 030F(th);
                                030D.constructor-impl(boolValueOf);
                            }
                            Boolean bool = Boolean.FALSE;
                            if (030D.isFailure-impl(boolValueOf)) {
                                boolValueOf = bool;
                            }
                            if (boolValueOf.booleanValue()) {
                                r1 = new 0e26(shareImageCacheEntry);
                            } else {
                                r4.LIZ(strLIZIZ3);
                                r1 = new 0e29(IncentiveShareImageCacheFailReason.FILE_MISSING);
                            }
                        }
                    } else {
                        r1 = 0e2B.LIZ;
                    }
                    0e24.LIZ.getClass();
                    int size = 0e24.LJI.size();
                    if (r1 instanceof 0e26) {
                        0e26 r13 = (0e26) r1;
                        return new IncentiveShareImageCacheDecision(IncentiveShareImageCacheResult.HIT, (IncentiveShareImageCacheFailReason) null, strLIZIZ3, r13.LIZ.filePath, size, (System.currentTimeMillis() - r13.LIZ.createAt) / 1000, strLIZIZ);
                    }
                    if (r1 instanceof 0e2A) {
                        return new IncentiveShareImageCacheDecision(IncentiveShareImageCacheResult.EXPIRED, (IncentiveShareImageCacheFailReason) null, strLIZIZ3, (String) null, size, 0L, strLIZIZ);
                    }
                    if (r1 instanceof 0e2B) {
                        return new IncentiveShareImageCacheDecision(IncentiveShareImageCacheResult.MISS, (IncentiveShareImageCacheFailReason) null, strLIZIZ3, (String) null, size, 0L, strLIZIZ);
                    }
                    if (!(r1 instanceof 0e29)) {
                        throw new 09uT();
                    }
                    IncentiveShareImageCacheResult incentiveShareImageCacheResult = IncentiveShareImageCacheResult.ERROR;
                    IncentiveShareImageCacheFailReason incentiveShareImageCacheFailReason = ((0e29) r1).LIZ;
                    if (incentiveShareImageCacheFailReason != IncentiveShareImageCacheFailReason.FILE_MISSING) {
                        strLIZIZ3 = null;
                    }
                    return new IncentiveShareImageCacheDecision(incentiveShareImageCacheResult, incentiveShareImageCacheFailReason, strLIZIZ3, (String) null, size, 0L, strLIZIZ);
                }
            }
        }
        return new IncentiveShareImageCacheDecision(IncentiveShareImageCacheResult.DISABLED, IncentiveShareImageCacheFailReason.NOT_REFERRAL, (String) null, (String) null, 0, 0L, strLIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    @Override // com.bytedance.touchpoint.api.service.IIncentiveShareImageCacheService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZ(com.bytedance.touchpoint.api.service.IncentiveShareImageCacheDecision r4, java.lang.String r5) {
        /*
            r3 = this;
            boolean r0 = r4.tryMarkCommitted()
            if (r0 != 0) goto Lb
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        Lb:
            java.lang.String r2 = r4.getCacheKey()
            r1 = 0
            if (r5 == 0) goto L2a
            int r0 = r5.length()
            if (r0 <= 0) goto L28
            r0 = 1
        L19:
            if (r0 == 0) goto L2a
        L1b:
            if (r2 == 0) goto L43
            if (r5 == 0) goto L43
            com.bytedance.touchpoint.api.service.IncentiveShareImageCacheResult r1 = r4.getResult()
            com.bytedance.touchpoint.api.service.IncentiveShareImageCacheResult r0 = com.bytedance.touchpoint.api.service.IncentiveShareImageCacheResult.HIT
            if (r1 == r0) goto L43
            goto L2c
        L28:
            r0 = 0
            goto L19
        L2a:
            r5 = r1
            goto L1b
        L2c:
            X.0e24 r0 = X.0e24.LIZ     // Catch: java.lang.Throwable -> L3a
            boolean r0 = r0.LJ(r2, r5)     // Catch: java.lang.Throwable -> L3a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L3a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L3a
            goto L43
        L3a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L43:
            com.bytedance.touchpoint.api.service.IncentiveShareImageCacheTracking r1 = com.bytedance.touchpoint.api.service.IncentiveShareImageCacheTracking.INSTANCE
            boolean r0 = r1.shouldReport(r4)
            if (r0 != 0) goto L50
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        L50:
            java.lang.String r0 = r4.getEnterFrom()
            java.util.Map r0 = r1.buildParams(r4, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.data.shareimage.IncentiveShareImageCacheServiceImpl.LIZ(com.bytedance.touchpoint.api.service.IncentiveShareImageCacheDecision, java.lang.String):java.util.Map");
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveShareImageCacheService
    public final IncentiveShareImageCacheDecision LIZIZ(IncentiveShareImageCacheContext incentiveShareImageCacheContext) {
        IncentiveShareImageCacheDecision incentiveShareImageCacheDecision;
        try {
            incentiveShareImageCacheDecision = LIZJ(incentiveShareImageCacheContext);
            030D.constructor-impl(incentiveShareImageCacheDecision);
        } catch (Throwable th) {
            incentiveShareImageCacheDecision = new 030F(th);
            030D.constructor-impl(incentiveShareImageCacheDecision);
        }
        if (030D.exceptionOrNull-impl(incentiveShareImageCacheDecision) != null) {
            IncentiveShareImageCacheResult incentiveShareImageCacheResult = IncentiveShareImageCacheResult.ERROR;
            IncentiveShareImageCacheFailReason incentiveShareImageCacheFailReason = IncentiveShareImageCacheFailReason.READ_FAIL;
            0cQ3 r1 = 0cQ3.LIZ;
            String str = incentiveShareImageCacheContext.rawUrl;
            r1.getClass();
            incentiveShareImageCacheDecision = new IncentiveShareImageCacheDecision(incentiveShareImageCacheResult, incentiveShareImageCacheFailReason, (String) null, (String) null, 0, 0L, 0cQ3.LIZIZ(str));
        }
        return incentiveShareImageCacheDecision;
    }
}
