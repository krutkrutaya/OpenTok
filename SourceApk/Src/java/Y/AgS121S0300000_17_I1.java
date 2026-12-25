package Y;

import X.03gY;
import X.03z4;
import X.C194060cRi;
import X.C194090cRl;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS121S0300000_17_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AgS121S0300000_17_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj;
        this.l2 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS121S0300000_17_I1 r12, java.lang.Object r13, X.03z4 r14) {
        /*
            boolean r0 = r14 instanceof X.C0dFI
            if (r0 == 0) goto Lc5
            r6 = r14
            X.0dFI r6 = (X.C0dFI) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc5
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r7 = 3
            r11 = 2
            r10 = 1
            r4 = 0
            if (r0 == 0) goto L2c
            if (r0 == r10) goto L89
            if (r0 == r11) goto L89
            if (r0 != r7) goto Lcc
            X.042g.LIZIZ(r1)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r12.l0
            X.03gY r3 = (X.03gY) r3
            kotlin.Pair r13 = (kotlin.Pair) r13
            java.lang.Object r2 = r13.getFirst()
            java.lang.Object r8 = r13.getSecond()
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r8 = (com.bytedance.ies.nle.editor_jni.NLETemplateModel) r8
            if (r8 == 0) goto Lb0
            X.02zH r0 = X.C0dFJ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6c
            java.lang.Object r9 = r12.l1
            X.0N3J r9 = (X.0N3J) r9
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            boolean r1 = X.C0dDP.LIZ(r0)
            X.0Hro r0 = X.0Hro.AIGT
            r6.LLJJIJIIJIL = r3
            r6.LLJJJ = r8
            r6.LLJJJIL = r2
            r6.LLJJIJI = r10
            java.lang.Object r0 = X.C0dDP.LIZIZ(r9, r8, r1, r0, r6)
            if (r0 != r5) goto L92
            return r5
        L6c:
            java.lang.Object r9 = r12.l1
            X.0N3J r9 = (X.0N3J) r9
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            boolean r1 = X.C0dDP.LIZ(r0)
            r6.LLJJIJIIJIL = r3
            r6.LLJJJ = r8
            r6.LLJJJIL = r2
            r6.LLJJIJI = r11
            X.0Hro r0 = X.0Hro.AUTOCUT_TEMPLATE
            java.lang.Object r0 = X.C0dDP.LIZIZ(r9, r8, r1, r0, r6)
            if (r0 != r5) goto L92
            return r5
        L89:
            java.lang.Object r2 = r6.LLJJJIL
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r8 = r6.LLJJJ
            X.03gY r3 = r6.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L92:
            X.0Hro r0 = X.0Hro.AIGT
            int r1 = r0.getValue()
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            java.lang.String r0 = r0.getAsset_id()
            X.0p3X.LJIIJ(r8, r1, r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = com.bytedance.ies.nle.editor_jni.NLETemplateModel.saveToDraft(r8)
            X.1HP2 r0 = X.1HP2.LIZ
            r0.getClass()
            X.1HP2.LJIIJJI(r1)
            goto Lb1
        Lb0:
            r1 = r4
        Lb1:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r6.LLJJIJIIJIL = r4
            r6.LLJJJ = r4
            r6.LLJJJIL = r4
            r6.LLJJIJI = r7
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L29
            return r5
        Lc5:
            X.0dFI r6 = new X.0dFI
            r6.<init>(r12, r14)
            goto L12
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.emit$0(Y.AgS121S0300000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS121S0300000_17_I1 r11, java.lang.Object r12, X.03z4 r13) {
        /*
            boolean r0 = r13 instanceof X.C0dFF
            if (r0 == 0) goto La8
            r6 = r13
            X.0dFF r6 = (X.C0dFF) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La8
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r7 = 2
            r9 = 1
            r4 = 0
            if (r0 == 0) goto L29
            if (r0 == r9) goto L6c
            if (r0 != r7) goto Laf
            X.042g.LIZIZ(r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r11.l0
            X.03gY r3 = (X.03gY) r3
            kotlin.Pair r12 = (kotlin.Pair) r12
            java.lang.Object r2 = r12.getFirst()
            java.lang.Object r8 = r12.getSecond()
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r8 = (com.bytedance.ies.nle.editor_jni.NLETemplateModel) r8
            if (r8 == 0) goto L93
            java.lang.Object r10 = r11.l1
            X.0N3J r10 = (X.0N3J) r10
            java.lang.Object r0 = r11.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            boolean r1 = X.C0dDP.LIZ(r0)
            X.02zH r0 = X.C214850d9h.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L69
            X.0Hro r0 = X.0Hro.SGT
        L5a:
            r6.LLJJIJIIJIL = r3
            r6.LLJJJ = r8
            r6.LLJJJIL = r2
            r6.LLJJIJI = r9
            java.lang.Object r0 = X.C0dDP.LIZIZ(r10, r8, r1, r0, r6)
            if (r0 != r5) goto L75
            return r5
        L69:
            X.0Hro r0 = X.0Hro.AUTOCUT_TEMPLATE
            goto L5a
        L6c:
            java.lang.Object r2 = r6.LLJJJIL
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r8 = r6.LLJJJ
            X.03gY r3 = r6.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L75:
            X.0Hro r0 = X.0Hro.SGT
            int r1 = r0.getValue()
            java.lang.Object r0 = r11.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            java.lang.String r0 = r0.getAsset_id()
            X.0p3X.LJIIJ(r8, r1, r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = com.bytedance.ies.nle.editor_jni.NLETemplateModel.saveToDraft(r8)
            X.1HP2 r0 = X.1HP2.LIZ
            r0.getClass()
            X.1HP2.LJIIJJI(r1)
            goto L94
        L93:
            r1 = r4
        L94:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r6.LLJJIJIIJIL = r4
            r6.LLJJJ = r4
            r6.LLJJJIL = r4
            r6.LLJJIJI = r7
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L26
            return r5
        La8:
            X.0dFF r6 = new X.0dFF
            r6.<init>(r11, r13)
            goto L12
        Laf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.emit$1(Y.AgS121S0300000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS121S0300000_17_I1 r12, java.lang.Object r13, X.03z4 r14) {
        /*
            boolean r0 = r14 instanceof X.C0dFH
            if (r0 == 0) goto Lae
            r7 = r14
            X.0dFH r7 = (X.C0dFH) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r8 = 3
            r10 = 2
            r11 = 1
            r5 = 0
            if (r0 == 0) goto L2c
            if (r0 == r11) goto L5e
            if (r0 == r10) goto L83
            if (r0 != r8) goto Lb5
            X.042g.LIZIZ(r1)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r12.l0
            X.03gY r3 = (X.03gY) r3
            kotlin.Pair r13 = (kotlin.Pair) r13
            java.lang.Object r4 = r13.getFirst()
            java.lang.Object r9 = r13.getSecond()
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r9 = (com.bytedance.ies.nle.editor_jni.NLETemplateModel) r9
            if (r9 == 0) goto L99
            java.lang.Object r2 = r12.l1
            X.0N3J r2 = (X.0N3J) r2
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            boolean r1 = X.C0dDP.LIZ(r0)
            r7.LLJJIJIIJIL = r3
            r7.LLJJJ = r9
            r7.LLJJJIL = r4
            r7.LLJJIJI = r11
            X.0Hro r0 = X.0Hro.AUTOCUT_TEMPLATE
            java.lang.Object r0 = X.C0dDP.LIZIZ(r2, r9, r1, r0, r7)
            if (r0 != r6) goto L67
            return r6
        L5e:
            java.lang.Object r4 = r7.LLJJJIL
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r9 = r7.LLJJJ
            X.03gY r3 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L67:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0d9l r1 = new X.0d9l
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            r1.<init>(r9, r0, r5)
            r7.LLJJIJIIJIL = r3
            r7.LLJJJ = r9
            r7.LLJJJIL = r4
            r7.LLJJIJI = r10
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r6) goto L8c
            return r6
        L83:
            java.lang.Object r4 = r7.LLJJJIL
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r9 = r7.LLJJJ
            X.03gY r3 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L8c:
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = com.bytedance.ies.nle.editor_jni.NLETemplateModel.saveToDraft(r9)
            X.1HP2 r0 = X.1HP2.LIZ
            r0.getClass()
            X.1HP2.LJIIJJI(r1)
            goto L9a
        L99:
            r1 = r5
        L9a:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r1)
            r7.LLJJIJIIJIL = r5
            r7.LLJJJ = r5
            r7.LLJJJIL = r5
            r7.LLJJIJI = r8
            java.lang.Object r0 = r3.emit(r0, r7)
            if (r0 != r6) goto L29
            return r6
        Lae:
            X.0dFH r7 = new X.0dFH
            r7.<init>(r12, r14)
            goto L12
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.emit$2(Y.AgS121S0300000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS121S0300000_17_I1 r12, java.lang.Object r13, X.03z4 r14) {
        /*
            boolean r0 = r14 instanceof X.C0dF7
            if (r0 == 0) goto Lb3
            r7 = r14
            X.0dF7 r7 = (X.C0dF7) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb3
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r8 = 3
            r10 = 2
            r11 = 1
            r5 = 0
            if (r0 == 0) goto L2c
            if (r0 == r11) goto L5e
            if (r0 == r10) goto L85
            if (r0 != r8) goto Lba
            X.042g.LIZIZ(r1)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r12.l0
            X.03gY r4 = (X.03gY) r4
            kotlin.Pair r13 = (kotlin.Pair) r13
            java.lang.Object r3 = r13.getFirst()
            java.lang.Object r9 = r13.getSecond()
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r9 = (com.bytedance.ies.nle.editor_jni.NLETemplateModel) r9
            if (r9 == 0) goto L83
            java.lang.Object r2 = r12.l1
            X.0N3J r2 = (X.0N3J) r2
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            boolean r1 = X.C0dDP.LIZ(r0)
            r7.LLJJIJIIJIL = r4
            r7.LLJJJ = r9
            r7.LLJJJIL = r3
            r7.LLJJIJI = r11
            X.0Hro r0 = X.0Hro.AUTOCUT_TEMPLATE
            java.lang.Object r0 = X.C0dDP.LIZIZ(r2, r9, r1, r0, r7)
            if (r0 != r6) goto L67
            return r6
        L5e:
            java.lang.Object r3 = r7.LLJJJIL
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r9 = r7.LLJJJ
            X.03gY r4 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L67:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0d9m r1 = new X.0d9m
            java.lang.Object r0 = r12.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            r1.<init>(r9, r0, r5)
            r7.LLJJIJIIJIL = r4
            r7.LLJJJ = r9
            r7.LLJJJIL = r3
            r7.LLJJIJI = r10
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r6) goto L8e
            return r6
        L83:
            r2 = r5
            goto L9a
        L85:
            java.lang.Object r3 = r7.LLJJJIL
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r9 = r7.LLJJJ
            X.03gY r4 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L8e:
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = com.bytedance.ies.nle.editor_jni.NLETemplateModel.saveToDraft(r9)
            X.1HP2 r0 = X.1HP2.LIZ
            r0.getClass()
            X.1HP2.LJIIJJI(r2)
        L9a:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            X.05PE r0 = new X.05PE
            r0.<init>(r3, r2, r1)
            r7.LLJJIJIIJIL = r5
            r7.LLJJJ = r5
            r7.LLJJJIL = r5
            r7.LLJJIJI = r8
            java.lang.Object r0 = r4.emit(r0, r7)
            if (r0 != r6) goto L29
            return r6
        Lb3:
            X.0dF7 r7 = new X.0dF7
            r7.<init>(r12, r14)
            goto L12
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.emit$3(Y.AgS121S0300000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object emit$4(AgS121S0300000_17_I1 agS121S0300000_17_I1, Object obj, 03z4 r2) {
        return agS121S0300000_17_I1.LIZIZ$0((C194060cRi) obj, r2);
    }

    public static final /* bridge */ /* synthetic */ Object emit$5(AgS121S0300000_17_I1 agS121S0300000_17_I1, Object obj, 03z4 r2) {
        return agS121S0300000_17_I1.LIZIZ$1((C194090cRl) obj, r2);
    }

    public static final /* bridge */ /* synthetic */ Object emit$6(AgS121S0300000_17_I1 agS121S0300000_17_I1, Object obj, 03z4 r2) {
        return agS121S0300000_17_I1.LIZIZ$2((C194090cRl) obj, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS121S0300000_17_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C206210cpx
            if (r0 == 0) goto L4a
            r6 = r9
            X.0cpx r6 = (X.C206210cpx) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L50
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            java.lang.String r8 = (java.lang.String) r8
            X.0cph r2 = X.C206050cph.LIZ
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader$DownloadConfig r0 = (com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader.DownloadConfig) r0
            java.lang.String r1 = r0.fileName
            java.lang.Object r0 = r7.l2
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = (com.ss.android.ugc.aweme.creative.model.CreativeInfo) r0
            r2.getClass()
            java.lang.String r0 = X.C206050cph.LJFF(r0, r8, r1)
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L4a:
            X.0cpx r6 = new X.0cpx
            r6.<init>(r7, r9)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.emit$7(Y.AgS121S0300000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.C194060cRi r59, X.03z4<? super kotlin.Unit> r60) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.LIZIZ$0(X.0cRi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$1(X.C194090cRl r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.LIZIZ$1(X.0cRl, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$2(X.C194090cRl r129, X.03z4<? super kotlin.Unit> r130) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS121S0300000_17_I1.LIZIZ$2(X.0cRl, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            default:
                return null;
        }
    }
}
