package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.1Fdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232241Fdy extends 0Omm<0ZdI, GeneralI2VPostProcessingTaskOutput> {
    public final String LJII = "postprocess";

    public static String LJJJJL(String str, String str2) {
        if (w.LJIJ(str, "/", false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("file_");
            sbLIZ.append(new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(new Date()));
            sbLIZ.append(str2);
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("/file_");
        sbLIZ2.append(new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(new Date()));
        sbLIZ2.append(str2);
        return C753602y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJLZIJ(java.lang.String r13, com.bytedance.ies.nle.editor_jni.NLETemplateModel r14, java.util.List r15, com.bytedance.ies.nle.editor_jni.NLEEditor r16) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJLZIJ(java.lang.String, com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.util.List, com.bytedance.ies.nle.editor_jni.NLEEditor):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0ZdI r8, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C232321Fe6
            if (r0 == 0) goto L75
            r4 = r9
            X.1Fe6 r4 = (X.C232321Fe6) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r3 = 3
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 == r0) goto L36
            if (r1 == r2) goto L83
            if (r1 != r3) goto L7b
            X.042g.LIZIZ(r6)
        L28:
            return r6
        L29:
            X.042g.LIZIZ(r6)
            r4.LL = r8
            r4.LLJJIJIL = r0
            super.LJ(r8, r4)
            if (r5 != 0) goto L3b
            return r5
        L36:
            X.0ZdI r8 = r4.LL
            X.042g.LIZIZ(r6)
        L3b:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "input: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r7.LJJJJ(r0)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r1 = "aigc_offline_process_post_process_task_et_refactor"
            r0 = 0
            boolean r1 = com.bytedance.ies.abmock.SettingsManager.LIZ(r1, r0)
            r0 = 0
            if (r1 != 0) goto L6a
            r4.LL = r0
            r4.LLJJIJIL = r2
            java.lang.Object r6 = r7.LJJL(r8, r4)
            if (r6 != r5) goto L86
            return r5
        L6a:
            r4.LL = r0
            r4.LLJJIJIL = r3
            java.lang.Object r6 = r7.LJJJZ(r8, r4)
            if (r6 != r5) goto L28
            return r5
        L75:
            X.1Fe6 r4 = new X.1Fe6
            r4.<init>(r7, r9)
            goto L12
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L83:
            X.042g.LIZIZ(r6)
        L86:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJ(X.0ZdI, X.03z4):java.lang.Object");
    }

    public final String LJIJJ() {
        return this.LJII;
    }

    public final String LJIJJLI() {
        return "postprocess";
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTaskInput r46, X.03z4<? super kotlin.Unit> r47) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJJIZL(com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTaskInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJJ(X.03z4<? super kotlin.Unit> r35) {
        /*
            r34 = this;
            r3 = r35
            boolean r0 = r3 instanceof X.C232391FeD
            r5 = r34
            if (r0 == 0) goto L76
            r4 = r3
            X.1FeD r4 = (X.C232391FeD) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L6a
            if (r0 != r2) goto L7c
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            X.1FjU r6 = r5.LIZJ
            r7 = 0
            java.lang.String r11 = "FINISHED"
            r14 = 100
            r18 = 0
            r26 = 0
            r33 = 268435311(0xfffff6f, float:2.5243331E-29)
            r8 = r7
            r9 = r7
            r10 = r7
            r12 = r7
            r13 = r7
            r15 = r7
            r16 = r7
            r17 = r7
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r18
            r23 = r7
            r24 = r7
            r25 = r7
            r28 = r7
            r29 = r26
            r31 = r7
            r32 = r7
            X.1FjU r0 = X.C235661FjU.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r31, r32, r33)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = X.0Omm.LJJIZ(r5, r0, r4)
            if (r0 != r3) goto L6d
            return r3
        L6a:
            X.042g.LIZIZ(r6)
        L6d:
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.0Omm.LJJIIZI(r5, r1, r4)
            if (r0 != r3) goto L29
            return r3
        L76:
            X.1FeD r4 = new X.1FeD
            r4.<init>(r5, r3)
            goto L16
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJJJ(X.03z4):java.lang.Object");
    }

    public final Object LJJJJJL(C232301Fe4 c232301Fe4) {
        Object objLJJIZ = 0Omm.LJJIZ(this, C235661FjU.LIZ(((0Omm) this).LIZJ, null, null, null, null, "FINISHED", null, null, 100, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435311), c232301Fe4);
        return objLJJIZ == 042Q.LJFF() ? objLJJIZ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0130 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLI(int r52, java.lang.String r53, java.lang.String r54, java.lang.String r55, X.03z4<? super java.util.List<X.0d9C>> r56) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJJLI(int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJLL(int r56, java.lang.String r57, java.lang.String r58, java.lang.String r59, X.03z4<? super X.InterfaceC225911FLd<? extends java.util.List<X.0d9C>>> r60) {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJJLL(int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(int r36, java.lang.String r37, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput> r38) {
        /*
            r35 = this;
            r7 = r38
            r1 = r37
            r2 = r36
            boolean r0 = r7 instanceof X.C232381FeC
            r6 = r35
            if (r0 == 0) goto L8a
            r5 = r7
            X.1FeC r5 = (X.C232381FeC) r5
            int r4 = r5.LLJJJ
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r3
            if (r0 == 0) goto L8a
            int r4 = r4 - r3
            r5.LLJJJ = r4
        L1a:
            java.lang.Object r7 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto L90
            int r2 = r5.LL
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r7)
        L30:
            com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput r4 = new com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput
            java.lang.String r3 = "FAILED"
            r0 = 0
            r4.<init>(r3, r2, r1, r0)
            return r4
        L39:
            X.042g.LIZIZ(r7)
            X.0ZdI r7 = r6.LJ
            boolean r0 = r7 instanceof com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTaskInput
            r8 = 0
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTaskInput r7 = (com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTaskInput) r7
            if (r7 == 0) goto L98
            boolean r0 = r7.ignorePostProcessingFailure
            if (r0 != 0) goto L98
            X.1FjU r7 = r6.LIZJ
            java.lang.String r12 = "FAILED"
            r15 = 100
            r19 = 0
            r27 = 0
            r34 = 268435311(0xfffff6f, float:2.5243331E-29)
            r9 = r8
            r10 = r8
            r11 = r8
            r13 = r8
            r14 = r8
            r16 = r8
            r17 = r8
            r18 = r8
            r20 = r8
            r21 = r8
            r22 = r8
            r23 = r19
            r24 = r8
            r25 = r8
            r26 = r8
            r29 = r8
            r30 = r27
            r32 = r8
            r33 = r8
            X.1FjU r0 = X.C235661FjU.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r29, r30, r32, r33, r34)
            r5.LLJJIJI = r1
            r5.LL = r2
            r5.LLJJJ = r3
            java.lang.Object r0 = r6.LJFF(r0, r5)
            if (r0 != r4) goto L30
            return r4
        L8a:
            X.1FeC r5 = new X.1FeC
            r5.<init>(r6, r7)
            goto L1a
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L98:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJJZ(int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJJJJZI(int i, String str, String str2, C232331Fe7 c232331Fe7) {
        0IUC r1 = new 0IUC(040y.LIZLLL(c232331Fe7));
        VEUtils.getVideoThumb(str, i, new 0beU(this, str2, r1), true, 80, 40, 0L, 0);
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c232331Fe7);
        }
        return objLIZ;
    }

    public final Object LJJJLIIL(int i, String str, final String str2, C232341Fe8 c232341Fe8) {
        final 0IUC r1 = new 0IUC(040y.LIZLLL(c232341Fe8));
        VEUtils.getVideoThumb(str, i, new 19mT(this) { // from class: X.1Fhr
            public final /* synthetic */ C232241Fdy LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final boolean processFrame(ByteBuffer byteBuffer, int i2, int i3, int i4) {
                if (byteBuffer == null) {
                    0bEP.LIZ(new C225901FLc(0, "null frame byteBuffer"), r1);
                }
                try {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                    if (byteBuffer != null) {
                        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                    }
                    C232241Fdy c232241Fdy = this.LIZIZ;
                    String str3 = str2;
                    c232241Fdy.getClass();
                    String strLJJJJL = C232241Fdy.LJJJJL(str3, ".jpeg");
                    0bRd.LJFF(100, Bitmap.CompressFormat.JPEG, bitmapCreateBitmap, new C751302xh(strLJJJJL));
                    0bEP.LIZ(new C225921FLe(strLJJJJL), r1);
                    return true;
                } catch (IllegalArgumentException e) {
                    03z4<InterfaceC225911FLd<String>> r2 = r1;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "illegalArgumentException";
                    }
                    0bEP.LIZ(new C225901FLc(0, message), r2);
                    return false;
                }
            }
        }, true, 80, 40, 0L, 0);
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c232341Fe8);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLL(int r37, java.lang.String r38, X.03z4<? super kotlin.Unit> r39) {
        /*
            r36 = this;
            r5 = r39
            boolean r0 = r5 instanceof X.C232401FeE
            r3 = r36
            if (r0 == 0) goto La0
            r2 = r5
            X.1FeE r2 = (X.C232401FeE) r2
            int r4 = r2.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r1
            if (r0 == 0) goto La0
            int r4 = r4 - r1
            r2.LLJJIJIIJIL = r4
        L16:
            java.lang.Object r6 = r2.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIIJIL
            r4 = 2
            r5 = 1
            if (r0 == 0) goto L2c
            if (r0 == r5) goto L93
            if (r0 != r4) goto La7
            X.042g.LIZIZ(r6)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r6)
            java.lang.StringBuilder r8 = X.C753602y4.LIZ()
            java.lang.String r0 = "task failed: errorCode="
            r8.append(r0)
            r6 = r37
            r8.append(r6)
            java.lang.String r0 = ", errorMsg="
            r8.append(r0)
            r7 = r38
            r8.append(r7)
            java.lang.String r0 = ", taskInfo="
            r8.append(r0)
            X.1FjU r0 = r3.LIZJ
            r8.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r8)
            r3.LJJJJI(r0)
            X.1FjU r8 = r3.LIZJ
            r9 = 0
            r16 = 0
            r28 = 0
            r35 = 268337151(0xffe7fff, float:2.5095636E-29)
            r10 = r9
            r11 = r9
            r12 = r9
            r13 = r9
            r14 = r9
            r15 = r9
            r17 = r9
            r18 = r9
            r19 = r9
            r20 = r16
            r21 = r9
            r22 = r9
            r23 = r9
            r24 = r6
            r25 = r7
            r26 = r9
            r27 = r9
            r30 = r9
            r31 = r28
            r33 = r9
            r34 = r9
            X.1FjU r0 = X.C235661FjU.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r30, r31, r33, r34, r35)
            r2.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.0Omm.LJJIZ(r3, r0, r2)
            if (r0 != r1) goto L96
            return r1
        L93:
            X.042g.LIZIZ(r6)
        L96:
            r2.LLJJIJIIJIL = r4
            r0 = 0
            java.lang.Object r0 = X.0Omm.LJJIIZI(r3, r0, r2)
            if (r0 != r1) goto L29
            return r1
        La0:
            X.1FeE r2 = new X.1FeE
            r2.<init>(r3, r5)
            goto L16
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJLL(int, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x011c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01f0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01f4 A[PHI: r12
  0x01f4: PHI (r12v2 java.lang.Object) = (r12v0 java.lang.Object), (r12v3 java.lang.Object) binds: [B:55:0x01f1, B:53:0x01ee] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJZ(X.0ZdI r31, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput> r32) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJJZ(X.0ZdI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x034f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0353 A[PHI: r13
  0x0353: PHI (r13v2 java.lang.Object) = (r13v0 java.lang.Object), (r13v3 java.lang.Object) binds: [B:111:0x0350, B:109:0x034d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02e3 A[PHI: r13
  0x02e3: PHI (r13v4 java.lang.Object) = (r13v0 java.lang.Object), (r13v5 java.lang.Object) binds: [B:87:0x02e0, B:85:0x02dd] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0312 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0316 A[PHI: r13
  0x0316: PHI (r13v21 java.lang.Object) = (r13v0 java.lang.Object), (r13v22 java.lang.Object) binds: [B:98:0x0313, B:96:0x0310] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJL(X.0ZdI r33, X.03z4<? super com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput> r34) {
        /*
            Method dump skipped, instructions count: 908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232241Fdy.LJJL(X.0ZdI, X.03z4):java.lang.Object");
    }
}
