package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03BU;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03gM;
import X.03gQ;
import X.03gc;
import X.03gf;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.07jk;
import X.08q0;
import X.09uT;
import X.0U4W;
import X.0eIC;
import X.0fC5;
import X.0fC8;
import X.0fJ2;
import X.C0KZS;
import X.C0KZU;
import X.C0KZV;
import X.C0KZW;
import X.C0KZX;
import X.C0KZY;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LoadableAutoBackupCampusService implements UserCampusService {
    public final C0KZS LIZ = new C0KZS();
    public final 02zH LIZIZ = 02zF.LIZJ(new C0KZU());
    public final 02zH LIZJ = 02zF.LIZJ(new C0KZV());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0KZW());
    public final 02zH LJ = 02zF.LIZJ(new C0KZX());
    public final Map<String, 03gf<0U4W>> LJFF = new LinkedHashMap();
    public final Set<String> LJI = new LinkedHashSet();
    public final Map<String, 03gf<0U4W>> LJII = new LinkedHashMap();
    public final 03SV LJIIIIZZ = 03SW.LIZ(03M1.LIZJ);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.0eI8
            r5 = r12
            if (r0 == 0) goto L84
            r11 = r14
            X.0eI8 r11 = (X.0eI8) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L13:
            java.lang.Object r4 = r11.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r11.LLJJIJIL
            r6 = 3
            r2 = 2
            r0 = 1
            r7 = 0
            if (r1 == 0) goto L34
            if (r1 == r0) goto L45
            if (r1 == r2) goto L68
            if (r1 != r6) goto L8a
            java.lang.Object r13 = r11.LL
            X.042g.LIZIZ(r4)
        L2c:
            java.util.Set<java.lang.String> r0 = r5.LJI
            r0.add(r13)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            X.042g.LIZIZ(r4)
            r11.LL = r13
            r11.LLJJIJIL = r0
            r8 = r7
            r9 = r7
            r10 = r7
            java.lang.Object r0 = r5.LJIIIZ(r6, r7, r8, r9, r10, r11)
            if (r0 != r3) goto L4a
            return r3
        L45:
            java.lang.Object r13 = r11.LL
            X.042g.LIZIZ(r4)
        L4a:
            java.util.Map<java.lang.String, X.03gf<X.0U4W>> r1 = r5.LJFF
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r13)
            if (r0 != 0) goto L5b
            X.03gj r0 = X.03gi.LIZ(r7)
            r1.put(r13, r0)
        L5b:
            X.03gc r0 = (X.03gc) r0
            r11.LL = r13
            r11.LLJJIJIL = r2
            java.lang.Object r0 = r0.emit(r7, r11)
            if (r0 != r3) goto L6d
            return r3
        L68:
            java.lang.Object r13 = r11.LL
            X.042g.LIZIZ(r4)
        L6d:
            java.util.Map<java.lang.String, X.03gf<X.0U4W>> r0 = r5.LJII
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r13)
            X.03gc r0 = (X.03gc) r0
            if (r0 == 0) goto L2c
            r11.LL = r13
            r11.LLJJIJIL = r6
            java.lang.Object r0 = r0.emit(r7, r11)
            if (r0 != r3) goto L2c
            return r3
        L84:
            X.0eI8 r11 = new X.0eI8
            r11.<init>(r5, r14)
            goto L13
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.datasource.LoadableAutoBackupCampusService.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    public final void LIZIZ(String str, 0U4W r5, C0KZY c0kzy) throws 09uT {
        03gf r1;
        if (c0kzy == C0KZY.INTO_MEMORY || c0kzy == C0KZY.INTO_ALL) {
            if (r5 != null) {
                Keva kevaLIZ = ((0fJ2) this.LJ.getValue()).LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_has_added_school");
                kevaLIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJFF;
            Object objLIZ = linkedHashMap.get(str);
            if (objLIZ == null) {
                objLIZ = 03gi.LIZ(r5);
                linkedHashMap.put(str, objLIZ);
            }
            ((03gc) objLIZ).LIZJ(r5);
            if (r5 != null && (r1 = (03gf) ((LinkedHashMap) this.LJII).get(str)) != null) {
                r1.setValue((Object) null);
            }
            this.LJI.add(str);
        }
        if (c0kzy == C0KZY.INTO_DISK || c0kzy == C0KZY.INTO_ALL) {
            this.LIZ.LIZ(str, r5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cb  */
    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r14, X.0U4W r15, java.lang.String r16, java.lang.String r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            r13 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.0eIA
            r6 = r13
            if (r0 == 0) goto Lcb
            r12 = r3
            X.0eIA r12 = (X.0eIA) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lcb
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L15:
            java.lang.Object r1 = r12.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r7 = 1
            r3 = 3
            r5 = 2
            if (r0 == 0) goto L35
            if (r0 == r7) goto L5b
            if (r0 == r5) goto La3
            if (r0 != r3) goto Ld2
            java.lang.Object r14 = r12.LL
            X.042g.LIZIZ(r1)
        L2d:
            java.util.Set<java.lang.String> r0 = r6.LJI
            r0.add(r14)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r1)
            X.0fC8 r0 = r15.LIZ
            java.lang.String r8 = r0.LIZIZ
            java.lang.Integer r0 = r15.LIZIZ
            if (r0 == 0) goto L59
            int r0 = r0.intValue()
        L44:
            java.lang.Integer r10 = X.07Hl.LJ(r0)
            r12.LL = r14
            r12.LLJJIJI = r15
            r12.LLJJJ = r7
            r11 = r17
            r9 = r16
            java.lang.Object r0 = r6.LJIIIZ(r7, r8, r9, r10, r11, r12)
            if (r0 != r2) goto L64
            return r2
        L59:
            r0 = 0
            goto L44
        L5b:
            X.0U4W r15 = r12.LLJJIJI
            java.lang.Object r14 = r12.LL
            java.lang.String r14 = (java.lang.String) r14
            X.042g.LIZIZ(r1)
        L64:
            X.02zH r0 = r6.LJ
            java.lang.Object r0 = r0.getValue()
            X.0fJ2 r0 = (X.0fJ2) r0
            com.bytedance.keva.Keva r4 = r0.LIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r14)
            java.lang.String r0 = "_has_added_school"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.storeBoolean(r0, r7)
            java.util.Map<java.lang.String, X.03gf<X.0U4W>> r1 = r6.LJFF
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r14)
            if (r0 != 0) goto L94
            X.03gj r0 = X.03gi.LIZ(r15)
            r1.put(r14, r0)
        L94:
            X.03gc r0 = (X.03gc) r0
            r12.LL = r14
            r12.LLJJIJI = r15
            r12.LLJJJ = r5
            java.lang.Object r0 = r0.emit(r15, r12)
            if (r0 != r2) goto Laa
            return r2
        La3:
            X.0U4W r15 = r12.LLJJIJI
            java.lang.Object r14 = r12.LL
            X.042g.LIZIZ(r1)
        Laa:
            java.util.Map<java.lang.String, X.03gf<X.0U4W>> r0 = r6.LJII
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r14)
            if (r1 != 0) goto Lbb
            X.03gj r1 = X.03gi.LIZ(r15)
            r0.put(r14, r1)
        Lbb:
            X.03gc r1 = (X.03gc) r1
            r12.LL = r14
            r0 = 0
            r12.LLJJIJI = r0
            r12.LLJJJ = r3
            java.lang.Object r0 = r1.emit(r15, r12)
            if (r0 != r2) goto L2d
            return r2
        Lcb:
            X.0eIA r12 = new X.0eIA
            r12.<init>(r6, r3)
            goto L15
        Ld2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.datasource.LoadableAutoBackupCampusService.LIZJ(java.lang.String, X.0U4W, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    public final 0U4W LIZLLL(String str) {
        String[] stringArray = ((Keva) this.LIZ.LIZ.getValue()).getStringArray(str, C0KZS.LIZIZ);
        Boolean boolValueOf = null;
        if ((stringArray == null || stringArray.length == 0) || stringArray.length < 3) {
            return null;
        }
        String str2 = stringArray[0];
        String str3 = stringArray[1];
        Integer numLJIIJJI = 02xx.LJIIJJI(stringArray[2]);
        if (numLJIIJJI == null || numLJIIJJI.intValue() == 0) {
            numLJIIJJI = null;
        }
        String str4 = (String) 03BU.LJJIZ(3, stringArray);
        if (str4 != null && str4.length() > 0) {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(str4, "1"));
        }
        return new 0U4W(new 0fC8(str3, str2), numLJIIJJI, boolValueOf);
    }

    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    public final boolean LJ(String str) {
        return this.LJI.contains(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00da A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r17, X.0U4W r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.datasource.LoadableAutoBackupCampusService.LJFF(java.lang.String, X.0U4W, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    public final Object LJI(String str, 033M r8, 03z4<? super 03gQ<0U4W>> r9) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJFF;
        Object obj = linkedHashMap.get(str);
        Object obj2 = obj;
        if (obj == null) {
            03gj r4 = 03gi.LIZ((Object) null);
            040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0fC5(this, str, r4, (03z4) null), 3);
            linkedHashMap.put(str, r4);
            obj2 = r4;
        }
        03gM r42 = (03gM) obj2;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.LJII;
        Object objLIZ = linkedHashMap2.get(str);
        if (objLIZ == null) {
            objLIZ = 03gi.LIZ((Object) null);
            linkedHashMap2.put(str, objLIZ);
        }
        return 07jk.LJJIJL(new 08q0(r42, (03gM) objLIZ, new 0eIC((03z4) null)), r8, r9);
    }

    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    public final 0U4W LJII(String str) {
        0U4W r0;
        03gf r02 = (03gf) ((LinkedHashMap) this.LJII).get(str);
        if (r02 != null && (r0 = (0U4W) r02.getValue()) != null) {
            return r0;
        }
        03gf r03 = (03gf) ((LinkedHashMap) this.LJFF).get(str);
        if (r03 != null) {
            return (0U4W) r03.getValue();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    @Override // com.ss.android.ugc.ur.school.service.UserCampusService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super X.0U4W> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0eI9
            if (r0 == 0) goto L23
            r6 = r8
            X.0eI9 r6 = (X.0eI9) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            java.lang.String r3 = "LoadableAutoBackupCampusService"
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            goto L4a
        L23:
            X.0eI9 r6 = new X.0eI9
            r6.<init>(r7, r8)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r5)
            X.0OlJ r0 = com.ss.android.ugc.ur.school.api.UserCampusInfoAPI.LIZ
            r0.getClass()
            X.02zH r0 = X.0OlJ.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.ur.school.api.UserCampusInfoAPI r0 = (com.ss.android.ugc.ur.school.api.UserCampusInfoAPI) r0
            r6.LLJJIJIIJIL = r4     // Catch: java.io.IOException -> L7d X.0Chs -> L8a
            java.lang.Object r5 = r0.getUserCampusInfo(r6)     // Catch: java.io.IOException -> L7d X.0Chs -> L8a
            if (r5 != r1) goto L4d
            return r1
        L4a:
            X.042g.LIZIZ(r5)     // Catch: java.io.IOException -> L7d X.0Chs -> L8a
        L4d:
            com.ss.android.ugc.ur.school.api.UserSchoolInfoResponse r5 = (com.ss.android.ugc.ur.school.api.UserSchoolInfoResponse) r5     // Catch: java.io.IOException -> L7d X.0Chs -> L8a
            java.lang.String r1 = r5.schoolName
            java.lang.String r0 = r5.schoolId
            if (r1 == 0) goto L7c
            if (r0 == 0) goto L7c
            X.0fC8 r3 = new X.0fC8
            r3.<init>(r1, r0)
            java.lang.Integer r1 = r5.graduateYear
            java.lang.Boolean r0 = r5.enableSchoolGroup
            if (r0 == 0) goto L74
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7a
            X.0HN9 r0 = X.C0HN9.LIZ
            boolean r0 = X.C0HN9.LIZ()
            if (r0 == 0) goto L7a
        L70:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)
        L74:
            X.0U4W r0 = new X.0U4W
            r0.<init>(r3, r1, r2)
            return r0
        L7a:
            r4 = 0
            goto L70
        L7c:
            return r2
        L7d:
            r1 = move-exception
            X.02zH r0 = r7.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.0A1H r0 = (X.0A1H) r0
            r0.LIZLLL(r3, r1)
            return r2
        L8a:
            r1 = move-exception
            X.02zH r0 = r7.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.0A1H r0 = (X.0A1H) r0
            r0.LIZLLL(r3, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.datasource.LoadableAutoBackupCampusService.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0fDa */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(int r14, java.lang.String r15, java.lang.String r16, java.lang.Integer r17, java.lang.String r18, X.03z4 r19) throws X.0fDa {
        /*
            r13 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.0eI7
            r11 = r13
            if (r0 == 0) goto L23
            r4 = r3
            X.0eI7 r4 = (X.0eI7) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 != r0) goto L2d
            goto L29
        L23:
            X.0eI7 r4 = new X.0eI7
            r4.<init>(r11, r3)
            goto L15
        L29:
            X.042g.LIZIZ(r3)     // Catch: X.0Chs -> L54 java.io.IOException -> L67 X.07fd -> L6f
            goto L51
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r3)
            X.0eI4 r5 = new X.0eI4     // Catch: X.0Chs -> L54 java.io.IOException -> L67 X.07fd -> L6f
            r12 = 0
            r10 = r18
            r8 = r17
            r9 = r16
            r7 = r15
            r6 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)     // Catch: X.0Chs -> L54 java.io.IOException -> L67 X.07fd -> L6f
            r4.LLJJIJIIJIL = r0     // Catch: X.0Chs -> L54 java.io.IOException -> L67 X.07fd -> L6f
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r0 = X.0EJW.LIZIZ(r0, r5, r4)     // Catch: X.0Chs -> L54 java.io.IOException -> L67 X.07fd -> L6f
            if (r0 != r2) goto L51
            return r2
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            r3 = move-exception
            X.0fDa r2 = new X.0fDa
            java.lang.String r1 = r3.getErrorMsg()
            int r0 = r3.getErrorCode()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r2.<init>(r3, r1, r0)
            throw r2
        L67:
            r2 = move-exception
            X.0fDa r1 = new X.0fDa
            r0 = 0
            r1.<init>(r2, r0, r0)
            throw r1
        L6f:
            r3 = move-exception
            X.0fDa r2 = new X.0fDa
            r0 = 2131850882(0x7f117682, float:1.9335339E38)
            java.lang.String r1 = X.0AIJ.LIZJ(r0)
            r0 = 0
            r2.<init>(r3, r1, r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.school.datasource.LoadableAutoBackupCampusService.LJIIIZ(int, java.lang.String, java.lang.String, java.lang.Integer, java.lang.String, X.03z4):java.lang.Object");
    }
}
