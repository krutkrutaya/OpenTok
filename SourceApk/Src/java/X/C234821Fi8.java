package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;

/* renamed from: X.1Fi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234821Fi8 extends 0Omm<ImageUploadTaskInput, ImageUploadTaskOutput> {
    public final String LJII = "MultiResourceUploadTask";
    public final String LJIIIIZZ = EnumC233871Fgb.UPLOAD.getType();
    public final 03SV LJIIIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    public final String LJIJJ() {
        return this.LJIIIIZZ;
    }

    public final String LJIJJLI() {
        return this.LJII;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput r48, X.03z4<? super kotlin.Unit> r49) {
        /*
            r47 = this;
            r5 = r49
            boolean r0 = r5 instanceof X.C234901FiG
            r4 = r47
            if (r0 == 0) goto Lb0
            r3 = r5
            X.1FiG r3 = (X.C234901FiG) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb0
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r6 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto La4
            if (r0 != r5) goto Lb7
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.1FjU r9 = r4.LIZJ
            r10 = 0
            java.lang.String r14 = "STARTED"
            r17 = 0
            r6 = r48
            com.ss.android.ugc.aweme.aigc.asynctask.Source r8 = r6.source
            com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput r0 = r6.commonParentTaskInput
            if (r0 == 0) goto L42
            java.lang.String r0 = r0.resourceId
            if (r0 != 0) goto L44
        L42:
            java.lang.String r0 = ""
        L44:
            java.util.Date r7 = new java.util.Date
            r7.<init>()
            long r29 = r7.getTime()
            r32 = 0
            X.1FjU r7 = r4.LIZJ
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r7 = r7.LJJ
            java.lang.String r6 = r6.creationId
            r46 = 1047551(0xffbff, float:1.467932E-39)
            r34 = r7
            r35 = r10
            r36 = r10
            r37 = r6
            r38 = r10
            r39 = r17
            r40 = r10
            r41 = r10
            r42 = r10
            r43 = r10
            r44 = r17
            r45 = r10
            com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra r34 = com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra.LIZ(r34, r35, r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46)
            r36 = 258469871(0xf67efef, float:1.1435389E-29)
            r11 = r10
            r12 = r10
            r13 = r10
            r15 = r10
            r16 = r10
            r18 = r10
            r19 = r10
            r20 = r10
            r21 = r17
            r22 = r8
            r23 = r10
            r24 = r10
            r25 = r17
            r26 = r10
            r27 = r10
            r28 = r0
            r31 = r10
            r35 = r10
            X.1FjU r0 = X.C235661FjU.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r31, r32, r34, r35, r36)
            r3.LLJJIJIIJIL = r1
            java.lang.Object r0 = X.0Omm.LJJIZ(r4, r0, r3)
            if (r0 != r2) goto La7
            return r2
        La4:
            X.042g.LIZIZ(r6)
        La7:
            r3.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.0Omm.LJJIJIIJIL(r4, r3)
            if (r0 != r2) goto L29
            return r2
        Lb0:
            X.1FiG r3 = new X.1FiG
            r3.<init>(r4, r5)
            goto L16
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234821Fi8.LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0219 A[Catch: ClassCastException -> 0x0393, IOException -> 0x03f5, TryCatch #2 {IOException -> 0x03f5, ClassCastException -> 0x0393, blocks: (B:148:0x0326, B:149:0x0329, B:150:0x033c, B:152:0x0342, B:154:0x034c, B:157:0x0354, B:169:0x037d, B:160:0x0361, B:165:0x036f, B:163:0x036a, B:170:0x0381, B:144:0x0312, B:145:0x0315, B:15:0x005c, B:129:0x0288, B:130:0x028b, B:132:0x028f, B:133:0x0295, B:135:0x02a3, B:137:0x02ab, B:141:0x02c9, B:18:0x006d, B:113:0x0237, B:114:0x023a, B:116:0x023e, B:117:0x0244, B:119:0x0252, B:121:0x025a, B:126:0x027a, B:94:0x01f3, B:99:0x01fe, B:102:0x020e, B:107:0x0219, B:110:0x0229), top: B:192:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0229 A[Catch: ClassCastException -> 0x0393, IOException -> 0x03f5, TryCatch #2 {IOException -> 0x03f5, ClassCastException -> 0x0393, blocks: (B:148:0x0326, B:149:0x0329, B:150:0x033c, B:152:0x0342, B:154:0x034c, B:157:0x0354, B:169:0x037d, B:160:0x0361, B:165:0x036f, B:163:0x036a, B:170:0x0381, B:144:0x0312, B:145:0x0315, B:15:0x005c, B:129:0x0288, B:130:0x028b, B:132:0x028f, B:133:0x0295, B:135:0x02a3, B:137:0x02ab, B:141:0x02c9, B:18:0x006d, B:113:0x0237, B:114:0x023a, B:116:0x023e, B:117:0x0244, B:119:0x0252, B:121:0x025a, B:126:0x027a, B:94:0x01f3, B:99:0x01fe, B:102:0x020e, B:107:0x0219, B:110:0x0229), top: B:192:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0252 A[Catch: ClassCastException -> 0x0393, IOException -> 0x03f5, TryCatch #2 {IOException -> 0x03f5, ClassCastException -> 0x0393, blocks: (B:148:0x0326, B:149:0x0329, B:150:0x033c, B:152:0x0342, B:154:0x034c, B:157:0x0354, B:169:0x037d, B:160:0x0361, B:165:0x036f, B:163:0x036a, B:170:0x0381, B:144:0x0312, B:145:0x0315, B:15:0x005c, B:129:0x0288, B:130:0x028b, B:132:0x028f, B:133:0x0295, B:135:0x02a3, B:137:0x02ab, B:141:0x02c9, B:18:0x006d, B:113:0x0237, B:114:0x023a, B:116:0x023e, B:117:0x0244, B:119:0x0252, B:121:0x025a, B:126:0x027a, B:94:0x01f3, B:99:0x01fe, B:102:0x020e, B:107:0x0219, B:110:0x0229), top: B:192:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x027a A[Catch: ClassCastException -> 0x0393, IOException -> 0x03f5, TryCatch #2 {IOException -> 0x03f5, ClassCastException -> 0x0393, blocks: (B:148:0x0326, B:149:0x0329, B:150:0x033c, B:152:0x0342, B:154:0x034c, B:157:0x0354, B:169:0x037d, B:160:0x0361, B:165:0x036f, B:163:0x036a, B:170:0x0381, B:144:0x0312, B:145:0x0315, B:15:0x005c, B:129:0x0288, B:130:0x028b, B:132:0x028f, B:133:0x0295, B:135:0x02a3, B:137:0x02ab, B:141:0x02c9, B:18:0x006d, B:113:0x0237, B:114:0x023a, B:116:0x023e, B:117:0x0244, B:119:0x0252, B:121:0x025a, B:126:0x027a, B:94:0x01f3, B:99:0x01fe, B:102:0x020e, B:107:0x0219, B:110:0x0229), top: B:192:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02a3 A[Catch: ClassCastException -> 0x0393, IOException -> 0x03f5, TryCatch #2 {IOException -> 0x03f5, ClassCastException -> 0x0393, blocks: (B:148:0x0326, B:149:0x0329, B:150:0x033c, B:152:0x0342, B:154:0x034c, B:157:0x0354, B:169:0x037d, B:160:0x0361, B:165:0x036f, B:163:0x036a, B:170:0x0381, B:144:0x0312, B:145:0x0315, B:15:0x005c, B:129:0x0288, B:130:0x028b, B:132:0x028f, B:133:0x0295, B:135:0x02a3, B:137:0x02ab, B:141:0x02c9, B:18:0x006d, B:113:0x0237, B:114:0x023a, B:116:0x023e, B:117:0x0244, B:119:0x0252, B:121:0x025a, B:126:0x027a, B:94:0x01f3, B:99:0x01fe, B:102:0x020e, B:107:0x0219, B:110:0x0229), top: B:192:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0311 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0325 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0342 A[Catch: ClassCastException -> 0x0393, IOException -> 0x03f5, TryCatch #2 {IOException -> 0x03f5, ClassCastException -> 0x0393, blocks: (B:148:0x0326, B:149:0x0329, B:150:0x033c, B:152:0x0342, B:154:0x034c, B:157:0x0354, B:169:0x037d, B:160:0x0361, B:165:0x036f, B:163:0x036a, B:170:0x0381, B:144:0x0312, B:145:0x0315, B:15:0x005c, B:129:0x0288, B:130:0x028b, B:132:0x028f, B:133:0x0295, B:135:0x02a3, B:137:0x02ab, B:141:0x02c9, B:18:0x006d, B:113:0x0237, B:114:0x023a, B:116:0x023e, B:117:0x0244, B:119:0x0252, B:121:0x025a, B:126:0x027a, B:94:0x01f3, B:99:0x01fe, B:102:0x020e, B:107:0x0219, B:110:0x0229), top: B:192:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01fe A[Catch: ClassCastException -> 0x0393, IOException -> 0x03f5, TryCatch #2 {IOException -> 0x03f5, ClassCastException -> 0x0393, blocks: (B:148:0x0326, B:149:0x0329, B:150:0x033c, B:152:0x0342, B:154:0x034c, B:157:0x0354, B:169:0x037d, B:160:0x0361, B:165:0x036f, B:163:0x036a, B:170:0x0381, B:144:0x0312, B:145:0x0315, B:15:0x005c, B:129:0x0288, B:130:0x028b, B:132:0x028f, B:133:0x0295, B:135:0x02a3, B:137:0x02ab, B:141:0x02c9, B:18:0x006d, B:113:0x0237, B:114:0x023a, B:116:0x023e, B:117:0x0244, B:119:0x0252, B:121:0x025a, B:126:0x027a, B:94:0x01f3, B:99:0x01fe, B:102:0x020e, B:107:0x0219, B:110:0x0229), top: B:192:0x002d }] */
    /* renamed from: LJJJJJ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput r51, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput> r52) {
        /*
            Method dump skipped, instructions count: 1138
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234821Fi8.LJ(com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x016b  */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJJL(java.util.List<java.lang.String> r22, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput, ? extends java.util.Map<java.lang.String, java.lang.String>>> r23) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234821Fi8.LJJJJJL(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(java.util.List<java.lang.String> r21, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput, ? extends java.util.Map<java.lang.String, java.lang.String>>> r22) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234821Fi8.LJJJJL(java.util.List, X.03z4):java.lang.Object");
    }
}
