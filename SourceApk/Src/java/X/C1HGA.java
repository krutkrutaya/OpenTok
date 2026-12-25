package X;

import wip.z3;

/* renamed from: X.1HGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGA {
    public final z3 LIZ;

    public C1HGA(z3 z3Var) {
        this.LIZ = z3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0018 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(wip.z3 r7, int r8, java.lang.String r9) {
        /*
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.LLLFFI
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoPickModel r0 = r0.autoPickModel
            java.util.List r1 = r0.templateInfos
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto Lf
            return
        Lf:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r6 = r1.iterator()
        L18:
            boolean r0 = r6.hasNext()
            r4 = 0
            if (r0 == 0) goto L66
            java.lang.Object r0 = r6.next()
            com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft r0 = (com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft) r0
            java.lang.String r5 = r0.getTaskId()
            java.util.ArrayList<X.1HGI> r0 = r7.LLLLIL
            java.util.Iterator r4 = r0.iterator()
        L2f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r2 = r4.next()
            r1 = r2
            X.1HGI r1 = (X.C1HGI) r1
            java.lang.String r0 = r1.LIZJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L2f
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r1 = r1.LIZ
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.AUTO_PICK_TEMPLATE
            if (r1 == r0) goto L50
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.PUGC_TEMPLATE
            if (r1 != r0) goto L2f
        L50:
            if (r2 == 0) goto L53
            goto L18
        L53:
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.AUTO_PICK_TEMPLATE
            X.1HGI r1 = r7.LLLLL(r5, r0)
            if (r1 == 0) goto L18
            java.util.ArrayList<X.1HGI> r0 = r7.LLLLIL
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r0, r8, r1)
            r3.add(r1)
            int r8 = r8 + 1
            goto L18
        L66:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L86
            java.util.ArrayList<X.1HGI> r0 = r7.LLLLIL
            r7.LLZZJLIL(r0)
            X.0ykD r2 = r7.LLLLLZ
            X.02zm<java.lang.Object>[] r1 = wip.z3.l
            r0 = 9
            r0 = r1[r0]
            java.lang.Object r0 = r2.getValue(r7, r0)
            X.1HF2 r0 = (X.C1HF2) r0
            if (r0 == 0) goto L86
            r0.yr0(r3)
        L86:
            if (r9 == 0) goto Lda
            int r0 = r9.length()
            if (r0 == 0) goto Lda
            java.util.ArrayList<X.1HGI> r0 = r7.LLLLIL
            java.util.Iterator r2 = r0.iterator()
            r5 = 0
        L95:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lda
            java.lang.Object r1 = r2.next()
            X.1HGI r1 = (X.C1HGI) r1
            java.lang.String r0 = r1.LIZJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto Ldb
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r1 = r1.LIZ
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.AUTO_PICK_TEMPLATE
            if (r1 == r0) goto Lb5
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.PUGC_TEMPLATE
            if (r1 != r0) goto Ldb
        Lb5:
            if (r5 < 0) goto Lda
            java.util.ArrayList<X.1HGI> r0 = r7.LLLLIL
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            X.1HGI r3 = (X.C1HGI) r3
            r7.y(r5)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.LLLFFI
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel r2 = r0.mixEditingModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem r0 = X.C275441HFq.LJFF(r3, r5)
            r2.selectedMaterialItem = r0
            com.ss.android.ugc.effectmanager.effect.model.Asset r1 = r3.LIZLLL
            if (r1 == 0) goto Ld8
            java.lang.String r0 = r2.openedAutoCutClickFrom
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams r4 = X.C1HG2.LJFF(r1, r3, r0)
        Ld8:
            r2.templateMobParams = r4
        Lda:
            return
        Ldb:
            int r5 = r5 + 1
            goto L95
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HGA.LIZ(wip.z3, int, java.lang.String):void");
    }
}
