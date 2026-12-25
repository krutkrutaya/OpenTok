package X;

import com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;

/* renamed from: X.1Y7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241571Y7c extends 0ucq {
    public final C241581Y7d LIZIZ;
    public final String LIZJ;
    public final C1Y83 LIZLLL;

    public C241571Y7c(C241581Y7d c241581Y7d, String str, C1Y83 c1y83) {
        super("saas-album-publish");
        this.LIZIZ = c241581Y7d;
        this.LIZJ = str;
        this.LIZLLL = c1y83;
    }

    public final Object LIZ(0ulv r5, 03z4<? super 0uc8> r6) {
        String uuid;
        0Eoa r2 = r5.LIZ;
        if (r2 != null) {
            r2.putLocalCache(180005, (Object) null);
        }
        0Eoa r0 = r5.LIZ;
        if (r0 == null || (uuid = r0.getUuid()) == null) {
            uuid = "";
        }
        if (uuid.length() == 0) {
            return LIZJ(r5, new IllegalStateException("empty publish id"));
        }
        IIMMediaMsgPublishService.LIZ.getClass();
        IIMMediaMsgPublishService iIMMediaMsgPublishServiceLIZ = 1IIF.LIZ();
        if (iIMMediaMsgPublishServiceLIZ == null) {
            return LIZJ(r5, new IllegalStateException("IIMMediaMsgPublishService unavailable"));
        }
        this.LIZLLL.LJIIL.LIZ("publish_start");
        return this.LIZIZ.LIZIZ ? LJ(iIMMediaMsgPublishServiceLIZ, uuid, r5, r6) : LIZLLL(iIMMediaMsgPublishServiceLIZ, uuid, r5, r6);
    }

    public final 0ucJ LIZJ(0ulv r13, Throwable th) {
        String uuid;
        C1XnM c1XnMLIZ;
        String uuid2;
        Exception exc;
        this.LIZLLL.LJIIL.LIZ("publish_end");
        0Eoa r0 = r13.LIZ;
        Object localCache = r0 != null ? r0.getLocalCache(180005) : null;
        if (!(localCache instanceof C1XnM) || (c1XnMLIZ = (C1XnM) localCache) == null) {
            0Eoa r02 = r13.LIZ;
            if (r02 == null || (uuid = r02.getUuid()) == null) {
                uuid = "";
            }
            c1XnMLIZ = C1XnN.LIZ(-1, "unknown", MediaUploadPerformanceMonitor.LIZIZ(uuid), th);
            0Eoa r03 = r13.LIZ;
            if (r03 != null) {
                r03.putLocalCache(180005, c1XnMLIZ);
            }
        }
        this.LIZLLL.LJIIL.LIZJ(c1XnMLIZ.LIZ());
        C1Y85 c1y85 = C1Y85.LIZ;
        0Eoa r04 = r13.LIZ;
        c1y85.getClass();
        C1Y85.LIZLLL(r04);
        C1Y82 c1y82 = C1Y82.LIZIZ;
        C1Y83 c1y83 = this.LIZLLL;
        0Eoa r05 = r13.LIZ;
        if (r05 == null || (uuid2 = r05.getUuid()) == null) {
            uuid2 = this.LIZLLL.LJII;
        }
        C1Y83 c1y83LIZ = C1Y83.LIZ(c1y83, null, uuid2, false, 8063);
        0Eoa r7 = r13.LIZ;
        c1y82.LJIIIZ(null, r7, c1y83LIZ, "upload_or_compile_fail", null, r7 != null ? r7.getUuid() : null);
        if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
            exc = new Exception(th);
        }
        0K4P.Companion.getClass();
        return new 0ucJ(0udV.LIZ(exc));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(final com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService r20, final java.lang.String r21, X.0ulv r22, X.03z4<? super X.0uc8> r23) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241571Y7c.LIZLLL(com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService, java.lang.String, X.0ulv, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(final com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService r28, final java.lang.String r29, X.0ulv r30, X.03z4<? super X.0uc8> r31) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C241571Y7c.LJ(com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService, java.lang.String, X.0ulv, X.03z4):java.lang.Object");
    }
}
