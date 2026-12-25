package com.ss.android.ugc.aweme.im.service.impl.relationlabel;

import X.03z4;
import X.08At;
import X.09pb;
import X.0D4N;
import X.C0H3I;
import X.C0H3K;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMRelationLabelServiceImpl implements IMRelationLabelService {
    public static C0H3I LJ() {
        C0H3I c0h3iLJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (c0h3iLJ = iMContactApiLIZ.LJ()) != null) {
            return c0h3iLJ;
        }
        "IIMUserFeatureInfoService is unavailable".toString();
        throw new IllegalStateException("IIMUserFeatureInfoService is unavailable");
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService
    public final Object LIZ(String str, 03z4<? super IMRelationLabelInfo> r8) {
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        if (str.length() == 0) {
            return null;
        }
        if (LIZIZ()) {
            clearCache();
            return null;
        }
        IMRelationLabelInfo iMRelationLabelInfoLIZJ = LIZJ(str);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r1.LJIIIIZZ(str, (String) null, "im_local_db")) == null) {
            return null;
        }
        if (iMUserLJIIIIZZ.getFollowStatus() != 0 && iMUserLJIIIIZZ.getFollowStatus() != -1) {
            return iMRelationLabelInfoLIZJ;
        }
        if (iMRelationLabelInfoLIZJ == null) {
            return LIZLLL(str, null, r8);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = iMRelationLabelInfoLIZJ.updateTime;
        return jCurrentTimeMillis - (l != null ? l.longValue() : 0L) <= 86400000 ? iMRelationLabelInfoLIZJ : LIZLLL(str, iMRelationLabelInfoLIZJ, r8);
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService
    public final boolean LIZIZ() {
        IMProxy.LIZ.getClass();
        Integer numLJIL = 08At.LIZ().getImPrivacySettings().LJIL("following");
        return numLJIL == null || numLJIL.intValue() != 1;
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService
    public final IMRelationLabelInfo LIZJ(String str) {
        if ((str.length() == 0) || LIZIZ()) {
            return null;
        }
        C0H3I c0h3iLJ = LJ();
        C0H3K c0h3k = C0H3K.IM_RELATION_LABEL;
        return (IMRelationLabelInfo) c0h3iLJ.LIZ(c0h3k, str, null, c0h3k.getAllowUsingLocalStaleValue(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r7, com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo r8, X.03z4<? super com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0cxY
            if (r0 == 0) goto L22
            r5 = r9
            X.0cxY r5 = (X.0cxY) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L28
            com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo r8 = r5.LL
            goto L45
        L22:
            X.0cxY r5 = new X.0cxY
            r5.<init>(r6, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            X.0H3I r2 = LJ()     // Catch: java.lang.Exception -> L4b
            X.0H3K r1 = X.C0H3K.IM_RELATION_LABEL     // Catch: java.lang.Exception -> L4b
            r5.LL = r8     // Catch: java.lang.Exception -> L4b
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L4b
            r0 = 0
            java.lang.Object r0 = r2.LJIIIZ(r1, r7, r0, r5)     // Catch: java.lang.Exception -> L4b
            if (r0 != r4) goto L48
            return r4
        L45:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L4b
        L48:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo) r0     // Catch: java.lang.Exception -> L4b
            return r0
        L4b:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.relationlabel.IMRelationLabelServiceImpl.LIZLLL(java.lang.String, com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.service.IMRelationLabelService
    public final void clearCache() {
        LJ().LJII(C0H3K.IM_RELATION_LABEL);
    }
}
