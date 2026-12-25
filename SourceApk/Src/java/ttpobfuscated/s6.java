package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class s6 implements q6 {
    public final s1 a;
    public final ya b;
    public final h0 c;
    public final String d;
    public final String e;

    public s6(s1 s1Var, ya yaVar, h0 h0Var, String str, String str2) {
        this.a = s1Var;
        this.b = yaVar;
        this.c = h0Var;
        this.d = str;
        this.e = str2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.q6$a */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    @Override // ttpobfuscated.q6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.kh r11, X.03z4<? super ttpobfuscated.j0> r12) throws ttpobfuscated.q6.a {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.s6.a(ttpobfuscated.kh, X.03z4):java.lang.Object");
    }

    public final String a() {
        String str = new vh((GeneralConfig) this.a.get()).a(ServerAPIType.CHALLENGE).apiVersionPathParameter;
        return str == null ? "v1" : str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.q6$a$a */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final ttpobfuscated.j0 a(ttp.orbu.sdk.app.framework.network.request.challenge.ChallengeResponse r10) throws ttpobfuscated.q6.a.a {
        /*
            r9 = this;
            ttpobfuscated.j0 r2 = new ttpobfuscated.j0
            ttpobfuscated.m0$a r1 = ttpobfuscated.m0.c
            java.lang.String r0 = r10.challengeId
            ttpobfuscated.m0 r3 = r1.a(r0)
            if (r3 == 0) goto L3d
            ttp.orbu.sdk.app.framework.network.request.challenge.ChallengeMetadata r0 = r10.challengeMetadata
            r7 = 0
            if (r0 == 0) goto L3b
            int r0 = r0.seedId
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L17:
            ttp.orbu.sdk.app.framework.network.request.challenge.ChallengeMetadata r0 = r10.challengeMetadata
            if (r0 == 0) goto L38
            java.lang.String r5 = r0.token
            java.lang.String r1 = r0.serverTimestamp
            if (r1 == 0) goto L39
            r0 = 1
            java.util.Date r6 = ttpobfuscated.x3.a(r1, r7, r0, r7)
        L26:
            ttp.orbu.sdk.app.framework.network.request.challenge.ChallengeMetadata r0 = r10.challengeMetadata
            if (r0 == 0) goto L30
            int r0 = r0.requestedLeadingZeros
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L30:
            java.util.Map r8 = X.C754102y9.LJII()
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        L38:
            r5 = r7
        L39:
            r6 = r7
            goto L26
        L3b:
            r4 = r7
            goto L17
        L3d:
            ttpobfuscated.q6$a$a r1 = new ttpobfuscated.q6$a$a
            ttp.orbu.sdk.constants.TTPErrorCode r0 = ttp.orbu.sdk.constants.TTPErrorCode.Exception
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.s6.a(ttp.orbu.sdk.app.framework.network.request.challenge.ChallengeResponse):ttpobfuscated.j0");
    }
}
