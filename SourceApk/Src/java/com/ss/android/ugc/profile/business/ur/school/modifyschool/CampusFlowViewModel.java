package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.055q;
import X.0Mel;
import X.C0U4X;
import X.C0U4Z;
import X.C0fE0;
import X.C0fEQ;
import X.C0fF8;
import X.C0fFG;
import X.C0fFU;
import X.C0fJ2;
import X.C143990fDb;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CampusFlowViewModel extends AssemViewModel<C143990fDb> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 055q LL = new 055q(true, new 0Mel(this, C0fF8.class, (String) null));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(498));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(500));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(501));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(502));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(499));
    public C0fFG LLJJJJ;

    public final boolean E40() {
        C0fJ2 c0fJ2 = (C0fJ2) this.LLJJJIL.getValue();
        String strSa3 = Sa3();
        Keva kevaLIZ = c0fJ2.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSa3);
        sbLIZ.append("_has_added_school");
        return kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public final void Ka3() {
        C0fFU.LIZ.getClass();
        String strLIZIZ = C0fFU.LIZIZ();
        if (strLIZIZ != null && strLIZIZ.length() != 0) {
            Keva keva = (Keva) C0fFU.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("campus_revisit_popup_shown_");
            sbLIZ.append(strLIZIZ);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        La3();
    }

    public final void La3() {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C0fEQ(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b9 A[Catch: 0fDa -> 0x00ea, TryCatch #0 {0fDa -> 0x00ea, blocks: (B:28:0x0097, B:29:0x009a, B:31:0x00b9, B:32:0x00bd, B:25:0x0080), top: B:37:0x0021 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.C0fC8 r13, java.lang.String r14, java.lang.String r15, X.03z4<? super X.05PE<? extends X.C0fFD, java.lang.String, java.lang.Integer>> r16) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel.Ma3(X.0fC8, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0fFC
            if (r0 == 0) goto L21
            r5 = r7
            X.0fFC r5 = (X.C0fFC) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto L43
        L21:
            X.0fFC r5 = new X.0fFC
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.ur.school.service.UserCampusService r1 = r6.Ra3()     // Catch: X.C143980fDa -> L76
            java.lang.String r0 = r6.Sa3()     // Catch: X.C143980fDa -> L76
            r5.LLJJIJIIJIL = r4     // Catch: X.C143980fDa -> L76
            java.lang.Object r0 = r1.LIZ(r0, r5)     // Catch: X.C143980fDa -> L76
            if (r0 != r2) goto L46
            return r2
        L43:
            X.042g.LIZIZ(r1)     // Catch: X.C143980fDa -> L76
        L46:
            X.0HV2 r1 = new X.0HV2     // Catch: X.C143980fDa -> L76
            X.0fFN r0 = X.C0fFN.DELETED     // Catch: X.C143980fDa -> L76
            r2 = 0
            r1.<init>(r0, r2, r2, r2)     // Catch: X.C143980fDa -> L76
            X.07Az.LIZ(r1)     // Catch: X.C143980fDa -> L76
            X.0KOY r0 = new X.0KOY     // Catch: X.C143980fDa -> L76
            r0.<init>(r3)     // Catch: X.C143980fDa -> L76
            X.07Az.LIZ(r0)     // Catch: X.C143980fDa -> L76
            java.lang.String r1 = r6.Sa3()     // Catch: X.C143980fDa -> L76
            X.0KZS r0 = new X.0KZS     // Catch: X.C143980fDa -> L76
            r0.<init>()     // Catch: X.C143980fDa -> L76
            r0.LIZ(r1, r2)     // Catch: X.C143980fDa -> L76
            r0 = 429(0x1ad, float:6.01E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)     // Catch: X.C143980fDa -> L76
            r6.setState(r0)     // Catch: X.C143980fDa -> L76
            r6.La3()     // Catch: X.C143980fDa -> L76
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)     // Catch: X.C143980fDa -> L76
            return r0
        L76:
            r2 = move-exception
            X.02zH r0 = r6.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.0A1H r1 = (X.0A1H) r1
            java.lang.String r0 = "CampusFlowViewModel"
            r1.LIZLLL(r0, r2)
            r0 = 430(0x1ae, float:6.03E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r6.setState(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel.Na3(X.03z4):java.lang.Object");
    }

    public final Object Oa3(03z4<? super Unit> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        withState(new AwS359S0200000_18_I1(this, r2, 73));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3 A[Catch: 0fDa -> 0x00d4, TryCatch #0 {0fDa -> 0x00d4, blocks: (B:29:0x008e, B:30:0x0091, B:32:0x00a3, B:33:0x00a7, B:39:0x00cb, B:25:0x0077), top: B:44:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(boolean r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel.Pa3(boolean, X.03z4):java.lang.Object");
    }

    public final C0fF8 Qa3() {
        return (C0fF8) this.LL.getValue();
    }

    public final UserCampusService Ra3() {
        return (UserCampusService) this.LLJJIJIL.getValue();
    }

    public final String Sa3() {
        return (String) this.LLJJJ.getValue();
    }

    public final Object Ta3(03z4<? super Unit> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        withState(new AwS359S0200000_18_I1(this, r2, 74));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public final boolean Ua3() {
        SchoolMutualStruct schoolMutualStruct = Qa3().LLJJJJ;
        if (schoolMutualStruct == null) {
            return false;
        }
        return Ra3().LJ(Sa3()) ? Ra3().LJII(Sa3()) == null : schoolMutualStruct.viewerVerifyStatus != 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(X.C0fFE r8, X.03z4<? super kotlin.Unit> r9) throws X.09uT {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0fFB
            if (r0 == 0) goto L7b
            r5 = r9
            X.0fFB r5 = (X.C0fFB) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L6f
            if (r0 != r4) goto L8a
            java.lang.Object r3 = r5.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r2 = r3.next()
            X.0fFE r2 = (X.C0fFE) r2
            boolean r0 = r2 instanceof X.C0fE3
            if (r0 == 0) goto L45
            X.0fE3 r2 = (X.C0fE3) r2
            X.0fE0 r2 = r2.LLJJIJI
            kotlin.jvm.internal.AwS359S0200000_18_I1 r1 = new kotlin.jvm.internal.AwS359S0200000_18_I1
            r0 = 128(0x80, float:1.8E-43)
            r1.<init>(r2, r7, r0)
            r7.withState(r1)
            goto L26
        L45:
            boolean r0 = r2 instanceof X.C0fE7
            if (r0 == 0) goto L4d
            r7.La3()
            goto L26
        L4d:
            boolean r0 = r2 instanceof X.C0fE9
            if (r0 == 0) goto L5c
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 397(0x18d, float:5.56E-43)
            r1.<init>(r2, r0)
            r7.setState(r1)
            goto L26
        L5c:
            X.0fFH r0 = new X.C0fFE() { // from class: X.0fFH
                static {
                    /*
                        X.0fFH r0 = new X.0fFH
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0fFH) X.0fFH.LLJJIJI X.0fFH
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0fFH.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0fFH.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C0fFH
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0fFH.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = -1763555834(0xffffffff96e24606, float:-3.655646E-25)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0fFH.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "Back"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0fFH.toString():java.lang.String");
                }
            }
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L81
            r5.LL = r3
            r5.LLJJIJIL = r4
            java.lang.Object r0 = r7.Ta3(r5)
            if (r0 != r6) goto L26
            return r6
        L6f:
            X.042g.LIZIZ(r1)
            r8.getClass()
            X.0fFF r3 = new X.0fFF
            r3.<init>(r8)
            goto L26
        L7b:
            X.0fFB r5 = new X.0fFB
            r5.<init>(r7, r9)
            goto L12
        L81:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel.Va3(X.0fFE, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r15 = this;
            com.ss.android.ugc.ur.school.service.UserCampusService r1 = r15.Ra3()
            java.lang.String r0 = r15.Sa3()
            X.0U4W r1 = r1.LJII(r0)
            X.0fF8 r0 = r15.Qa3()
            com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct r0 = r0.LLJJJJ
            r11 = 0
            if (r0 == 0) goto L9a
            java.lang.String r3 = r0.schoolId
        L17:
            X.0fF8 r0 = r15.Qa3()
            com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct r0 = r0.LLJJJJ
            if (r0 == 0) goto L98
            java.lang.String r2 = r0.schoolName
        L21:
            if (r3 == 0) goto L96
            int r0 = r3.length()
            if (r0 == 0) goto L96
            if (r2 == 0) goto L96
            int r0 = r2.length()
            if (r0 == 0) goto L96
            X.0fC8 r9 = new X.0fC8
            r9.<init>(r2, r3)
        L36:
            X.0fDb r3 = new X.0fDb
            X.0fF8 r0 = r15.Qa3()
            X.0fE1 r4 = r0.LLJJIJI
            X.0fF8 r0 = r15.Qa3()
            X.0fE0 r0 = r0.LL
            java.util.List r5 = java.util.Collections.singletonList(r0)
            X.0fF8 r0 = r15.Qa3()
            X.0fE1 r2 = r0.LLJJIJI
            X.0fF8 r0 = r15.Qa3()
            X.0fE0 r0 = r0.LL
            boolean r6 = r2.isSkippable(r0)
            X.0fF8 r0 = r15.Qa3()
            X.0U4X r7 = r0.LLJJIJIIJIL
            X.0fF8 r0 = r15.Qa3()
            boolean r8 = r0.LLJJIJIL
            if (r1 == 0) goto L80
            X.0fC8 r0 = r1.LIZ
            if (r0 == 0) goto L80
            r9 = r0
        L6b:
            java.lang.Integer r10 = r1.LIZIZ
            java.lang.Boolean r0 = r1.LIZJ
            if (r0 == 0) goto L83
            boolean r0 = r0.booleanValue()
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r0)
        L79:
            r12 = 0
            r13 = r12
            r14 = r12
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r3
        L80:
            if (r1 != 0) goto L6b
            r10 = r11
        L83:
            X.0fF8 r0 = r15.Qa3()
            com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct r0 = r0.LLJJJJ
            if (r0 == 0) goto L79
            X.0HN9 r0 = X.0HN9.LIZ
            boolean r0 = X.0HN9.LIZ()
            java.lang.Boolean r11 = java.lang.Boolean.valueOf(r0)
            goto L79
        L96:
            r9 = r11
            goto L36
        L98:
            r2 = r11
            goto L21
        L9a:
            r3 = r11
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel.defaultState():X.06Kn");
    }

    public final C0U4X getEnterFrom() {
        List<C0fE0> list = ((C143990fDb) getState()).LLJJIJI;
        C0fE0 c0fE0 = C0fE0.FIND_SCHOOL_FRIENDS;
        return (!list.contains(c0fE0) || 03SI.LJJLIIJ(list) == c0fE0) ? ((C143990fDb) getState()).LLJJIJIL : new C0U4X(C0U4Z.SCHOOL_COMMUNITY_PAGE, null, null);
    }
}
