package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280610yQj {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C280750yQx r12, com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r13, X.C280700yQs r14, int r15, int r16, X.C0yQ3 r17, kotlin.jvm.internal.AwS157S0101000_26_I1 r18, X.03z4 r19) {
        /*
            r9 = r13
            r3 = r19
            r7 = r14
            r8 = r17
            r10 = r15
            r11 = r16
            boolean r0 = r3 instanceof X.C280660yQo
            if (r0 == 0) goto L71
            r4 = r3
            X.0yQo r4 = (X.C280660yQo) r4
            int r2 = r4.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r4.LLJJJJ = r2
        L1b:
            java.lang.Object r6 = r4.LLJJJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r4.LLJJJJ
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L31
            if (r2 == r0) goto L49
            if (r2 != r1) goto L77
            X.042g.LIZIZ(r6)
        L2e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L31:
            X.042g.LIZIZ(r6)
            r4.LL = r9
            r4.LLJJIJI = r7
            r4.LLJJIJIIJIL = r8
            r4.LLJJIJIL = r10
            r4.LLJJJ = r11
            r4.LLJJJJ = r0
            r0 = r18
            java.lang.Object r6 = r12.LIZIZ(r10, r11, r0, r4)
            if (r6 != r3) goto L56
            return r3
        L49:
            int r11 = r4.LLJJJ
            int r10 = r4.LLJJIJIL
            X.0yQ3 r8 = r4.LLJJIJIIJIL
            X.0yQs r7 = r4.LLJJIJI
            com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData r9 = r4.LL
            X.042g.LIZIZ(r6)
        L56:
            X.0yQp r6 = (X.C280670yQp) r6
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0yQd r5 = new X.0yQd
            r12 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r4.LL = r12
            r4.LLJJIJI = r12
            r4.LLJJIJIIJIL = r12
            r4.LLJJJJ = r1
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)
            if (r0 != r3) goto L2e
            return r3
        L71:
            X.0yQo r4 = new X.0yQo
            r4.<init>(r3)
            goto L1b
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280610yQj.LIZ(X.0yQx, com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData, X.0yQs, int, int, X.0yQ3, kotlin.jvm.internal.AwS157S0101000_26_I1, X.03z4):java.lang.Object");
    }

    public static final void LIZIZ(C0yQ3 c0yQ3, int i, int i2, TemplateCategoryData templateCategoryData, C280700yQs c280700yQs, Object obj) {
        if (obj == null) {
            C0yPG c0yPG = c280700yQs.LIZJ ? C0yPG.LOAD_MORE_TEMPLATES_ERROR : c280700yQs.LIZIZ ? C0yPG.REFRESH_TEMPLATES_ERROR : C0yPG.FETCH_TEMPLATE_ERROR;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchTemplateTabFavoriteDataList error, cursor = ");
            sbLIZ.append(i);
            sbLIZ.append(", count = ");
            sbLIZ.append(i2);
            c0yQ3.LIZ(new C0yQS(c0yPG, 10002, 02y4.LIZIZ(sbLIZ), templateCategoryData, c280700yQs.LIZ, null));
        }
    }

    public static final boolean LIZJ(TemplateCategoryData templateCategoryData) {
        return Intrinsics.LJI(templateCategoryData != null ? templateCategoryData.key : null, "my_favorite");
    }
}
