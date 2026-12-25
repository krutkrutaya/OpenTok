package com.ss.android.ugc.profile.business.ur.school.verifyschool;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.C143810fCj;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VerifySchoolViewModel extends AssemViewModel<C143810fCj> {
    public final 02zH LL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(550));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(551));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(552));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(553));

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.C143840fCm r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel.Ka3(X.0fCm, X.03z4):java.lang.Object");
    }

    public final String La3() {
        return (String) this.LLJJIJIL.getValue();
    }

    public final VerifySchoolCache Ma3() {
        return (VerifySchoolCache) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(java.lang.String r8, java.lang.String r9, X.03z4<? super com.ss.android.ugc.profile.business.ur.school.datasource.VerifyEmailResponse> r10) throws X.C143960fCy {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C143860fCo
            if (r0 == 0) goto L24
            r5 = r10
            X.0fCo r5 = (X.C143860fCo) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L52
            if (r0 != r2) goto L2a
            goto L69
        L24:
            X.0fCo r5 = new X.0fCo
            r5.<init>(r7, r10)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r6)
            int r0 = r9.length()     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            if (r0 != 0) goto L3c
            goto L3e
        L3c:
            r0 = 0
            goto L3f
        L3e:
            r0 = 1
        L3f:
            if (r0 == 0) goto L58
            X.02zH r0 = r7.LL     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            java.lang.Object r0 = r0.getValue()     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolAPI r0 = (com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolAPI) r0     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            r5.LLJJIJIIJIL = r1     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            java.lang.Object r6 = r0.verifyEmail(r8, r5)     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            if (r6 != r4) goto L55
            return r4
        L52:
            X.042g.LIZIZ(r6)     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
        L55:
            com.ss.android.ugc.profile.business.ur.school.datasource.VerifyEmailResponse r6 = (com.ss.android.ugc.profile.business.ur.school.datasource.VerifyEmailResponse) r6     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            goto L6e
        L58:
            X.02zH r0 = r7.LL     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            java.lang.Object r0 = r0.getValue()     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolAPI r0 = (com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolAPI) r0     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            r5.LLJJIJIIJIL = r2     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            java.lang.Object r6 = r0.verifyEmail(r8, r9, r5)     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
            if (r6 != r4) goto L6c
            return r4
        L69:
            X.042g.LIZIZ(r6)     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
        L6c:
            com.ss.android.ugc.profile.business.ur.school.datasource.VerifyEmailResponse r6 = (com.ss.android.ugc.profile.business.ur.school.datasource.VerifyEmailResponse) r6     // Catch: X.0Chs -> L84 java.io.IOException -> L8f
        L6e:
            java.util.List<com.ss.android.ugc.profile.business.ur.school.datasource.SchoolInfoResponse> r0 = r6.schoolInfo
            if (r0 == 0) goto L78
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L79
        L78:
            r3 = 1
        L79:
            if (r3 == 0) goto L7c
            return r6
        L7c:
            X.0fCy r1 = new X.0fCy
            java.util.List<com.ss.android.ugc.profile.business.ur.school.datasource.SchoolInfoResponse> r0 = r6.schoolInfo
            r1.<init>(r0)
            throw r1
        L84:
            r2 = move-exception
            X.0fCz r1 = new X.0fCz
            java.lang.String r0 = r2.getErrorMsg()
            r1.<init>(r2, r0)
            throw r1
        L8f:
            r2 = move-exception
            X.0fCz r1 = new X.0fCz
            r0 = 0
            r1.<init>(r2, r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel.Na3(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(java.lang.String r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C143930fCv
            if (r0 == 0) goto L74
            r5 = r8
            X.0fCv r5 = (X.C143930fCv) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L41
            if (r0 != r1) goto L95
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r4)
        L26:
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L7a
            int r0 = r4.length()
            if (r0 == 0) goto L7a
            X.033M r3 = r6.getAssemVMScope()
            X.0fCs r2 = new X.0fCs
            r1 = 0
            r2.<init>(r6, r4, r7, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            X.042g.LIZIZ(r4)
            r0 = 440(0x1b8, float:6.17E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r6.setState(r0)
            r5.LL = r7
            r5.LLJJIJIL = r1
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r0)
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 416(0x1a0, float:5.83E-43)
            r1.<init>(r2, r0)
            r6.withState(r1)
            java.lang.Object r4 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto L71
            X.0412.LIZJ(r5)
        L71:
            if (r4 != r3) goto L26
            return r3
        L74:
            X.0fCv r5 = new X.0fCv
            r5.<init>(r6, r8)
            goto L12
        L7a:
            X.02zH r0 = r6.LLJJIJIIJIL
            java.lang.Object r2 = r0.getValue()
            X.0A1H r2 = (X.0A1H) r2
            java.lang.String r1 = "VerifySchoolViewModel"
            java.lang.String r0 = "resendCode blocked: email missing"
            r2.LIZ(r1, r0)
            r0 = 441(0x1b9, float:6.18E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r6.setState(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel.Oa3(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0161  */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(java.lang.String r10, java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.verifyschool.VerifySchoolViewModel.Pa3(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C143810fCj(0);
    }
}
