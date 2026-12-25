package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.UserDetailsInfoBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301181IGq {
    public static final C301181IGq LIZ = new C301181IGq();
    public static volatile boolean LIZIZ;

    public static boolean LIZ(C02LM c02lm) {
        Boolean boolValueOf;
        new Object() { // from class: X.1IHS
        }.getClass();
        try {
            UserDetailsInfoBean userDetailsInfoBeanLJIIZILJ = ComplianceServiceProvider.LJJIFFI().LJIIZILJ();
            boolValueOf = Boolean.valueOf(userDetailsInfoBeanLJIIZILJ != null ? Intrinsics.LJI(userDetailsInfoBeanLJIIZILJ.isMinor, Boolean.FALSE) : false);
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
            return false;
        }
        0eTn.LIZJ(c02lm, "viewerMinor");
        return true;
    }

    public static void LJFF() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = 0F5n.LIZIZ.LJI(true, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r10, java.lang.String r12, X.03z4<? super java.util.Map<java.lang.Long, X.C1IHM>> r13) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301181IGq.LIZIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0287  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C02LM r48, long r49, java.lang.String r51, java.lang.String r52, androidx.lifecycle.LifecycleOwner r53, androidx.fragment.app.FragmentManager r54, java.lang.String r55, X.EnumC213901Ekg r56, boolean r57, kotlin.jvm.functions.Function0<kotlin.Unit> r58, X.03z4<? super java.lang.Boolean> r59) {
        /*
            Method dump skipped, instructions count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301181IGq.LIZJ(X.02LM, long, java.lang.String, java.lang.String, androidx.lifecycle.LifecycleOwner, androidx.fragment.app.FragmentManager, java.lang.String, X.1Ekg, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super java.lang.Boolean> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C301231IGv
            if (r0 == 0) goto L22
            r7 = r10
            X.1IGv r7 = (X.C301231IGv) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r6 = 1
            if (r1 == 0) goto L30
            if (r1 != r6) goto L28
            long r3 = r7.LL
            goto L68
        L22:
            X.1IGv r7 = new X.1IGv
            r7.<init>(r9, r10)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            if (r0 == 0) goto Lbb
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto Lbb
            long r3 = r0.longValue()
            X.0U08 r0 = com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.LIZ     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            r0.getClass()     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi r5 = X.0U08.LIZ()     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            java.lang.String r0 = java.lang.String.valueOf(r3)     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            java.util.List r2 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            r1 = 0
            r7.LL = r3     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            r7.LLJJIJIL = r6     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            r0 = 11
            java.lang.Object r0 = r5.batchGetSocialAvatarTaskStatus(r2, r0, r1, r7)     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            if (r0 != r8) goto L6b
            return r8
        L68:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
        L6b:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatusResponse r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.BatchSocialAvatarTaskStatusResponse) r0     // Catch: java.lang.Exception -> Lb4 java.util.concurrent.CancellationException -> Lb9
            java.util.List r0 = r0.getStatus()
            if (r0 != 0) goto L75
            X.03FD r0 = X.03FD.INSTANCE
        L75:
            java.util.Iterator r7 = r0.iterator()
        L79:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lb2
            java.lang.Object r5 = r7.next()
            r0 = r5
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.BatchSocialAvatarTaskStatus) r0
            java.lang.Long r0 = r0.uid
            if (r0 == 0) goto Lb0
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto Lb0
            r0 = 1
        L93:
            if (r0 == 0) goto L79
        L95:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus r5 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi.BatchSocialAvatarTaskStatus) r5
            if (r5 == 0) goto Lae
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra r0 = r5.statusExtra
            if (r0 == 0) goto Lae
            java.lang.String r0 = r0.socialAvatarFullBodyGenerationUri
            if (r0 == 0) goto Lae
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 != r6) goto Lae
        La9:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        Lae:
            r6 = 0
            goto La9
        Lb0:
            r0 = 0
            goto L93
        Lb2:
            r5 = 0
            goto L95
        Lb4:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        Lb9:
            r0 = move-exception
            throw r0
        Lbb:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301181IGq.LJ(X.03z4):java.lang.Object");
    }
}
