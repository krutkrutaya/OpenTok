package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0cRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194200cRw extends AbstractC193790cQh {
    public final 03SV LIZJ;
    public final String LIZLLL;

    public C194200cRw() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LIZLLL = "WuZhuiDownloader MaterialHandler";
    }

    public static String LJIILL(C194200cRw c194200cRw, List list) {
        c194200cRw.getClass();
        if (list.isEmpty()) {
            return "[]";
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(list, 5), (CharSequence) null, "[", "]", 0, (CharSequence) null, (Function1) null, 57);
        if (list.size() <= 5) {
            return strLJJLIIIJLJLI;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append("...(");
        sbLIZ.append(list.size());
        sbLIZ.append(" total)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIILLIIL(C194200cRw c194200cRw, List list) {
        c194200cRw.getClass();
        if (list == null || list.isEmpty()) {
            return "[]";
        }
        String strLJIJ = 03dE.LJIJ(03dE.LJJIIZI(new 05nx(new 07ZL(list), AFwS191S0000000_17_I1.get$arr$(126)), 5), (CharSequence) null, "[", "]", (Function1) null, 57);
        if (list.size() <= 5) {
            return strLJIJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJ);
        sbLIZ.append("...(");
        sbLIZ.append(list.size());
        sbLIZ.append(" total)");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.AbstractC193790cQh
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC193790cQh, X.InterfaceC194300cSg
    public final void LJ(List<String> list, C0cQV c0cQV, C193800cQi c193800cQi) {
        if (list.isEmpty()) {
            return;
        }
        EffectManager effectManagerLIZIZ = LIZIZ();
        if (effectManagerLIZIZ != null) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C194190cRv(list, this, c0cQV, effectManagerLIZIZ, c193800cQi, null), 3);
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            c0cQV.onError((String) it2.next(), -4002, "effectManager not available");
        }
    }

    @Override // X.AbstractC193790cQh, X.InterfaceC194300cSg
    public final void LJFF(String str, C0cQV c0cQV, C193800cQi c193800cQi) {
        if (c193800cQi != null && c193800cQi.LIZIZ) {
            LJ(Collections.singletonList(str), c0cQV, c193800cQi);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadResource: ");
        sbLIZ.append(str);
        LJI(02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C194130cRp(this, str, c0cQV, null), 3);
    }

    public final String LJIIL(String str) {
        String absolutePath;
        02xh r5 = new 02xh(str);
        if (!r5.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("copyMaterialDownloadToTemplateCache: source missing: ");
            sbLIZ.append(str);
            LJII(02y4.LIZIZ(sbLIZ));
            return str;
        }
        try {
            02xh r2 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.UGC_TEMPLATE, 19bs.TEMPLATE_CACHE.getDirName(), true);
            if (r5.isDirectory()) {
                02xh r1 = new 02xh(r2, r5.getName());
                if (r1.exists()) {
                    08OQ.LJIIZILJ(r1);
                }
                08OQ.LJIILL(r5, r1, true, (0q36) null, 4);
                absolutePath = r1.getAbsolutePath();
            } else {
                02xh r12 = new 02xh(r2, r5.getName());
                08OQ.LJIILLIIL(r5, r12, true, 4);
                absolutePath = r12.getAbsolutePath();
            }
            030D.constructor-impl(absolutePath);
        } catch (Throwable th) {
            absolutePath = new 030F(th);
            030D.constructor-impl(absolutePath);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(absolutePath);
        if (th2 == null) {
            str = absolutePath;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("copyMaterialDownloadToTemplateCache failed: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", ");
            sbLIZ2.append(th2.getMessage());
            LJII(02y4.LIZIZ(sbLIZ2));
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(java.lang.String r15, X.C0cQV r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r14 = this;
            r3 = r17
            r12 = r15
            r11 = r16
            boolean r0 = r3 instanceof X.C0cS0
            r8 = r14
            if (r0 == 0) goto Lbd
            r5 = r3
            X.0cS0 r5 = (X.C0cS0) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbd
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L18:
            java.lang.Object r6 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L3d
            if (r0 == r1) goto L9e
            if (r0 != r3) goto Lc4
            X.0cQV r11 = r5.LLJJIJI
            java.lang.Object r12 = r5.LL
            java.lang.String r12 = (java.lang.String) r12
            X.042g.LIZIZ(r6)
        L32:
            java.lang.String r6 = (java.lang.String) r6
            r8.LIZ(r12, r6)
            r11.LJJIIZ(r12, r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3d:
            X.042g.LIZIZ(r6)
            X.0cQp r9 = new X.0cQp
            r9.<init>(r12)
            java.lang.String r10 = "material_resource"
            r13 = -10002(0xffffffffffffd8ee, float:NaN)
            boolean r0 = r8.LJIIIZ(r9, r10, r11, r12, r13)
            if (r0 != 0) goto L52
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L52:
            java.util.Map<java.lang.String, java.lang.String> r6 = r9.LIZIZ
            java.lang.String r0 = "resource_key"
            java.util.LinkedHashMap r6 = (java.util.LinkedHashMap) r6
            java.lang.Object r9 = r6.get(r0)
            java.lang.String r9 = (java.lang.String) r9
            if (r9 != 0) goto L62
            java.lang.String r9 = ""
        L62:
            java.lang.String r10 = "resource_key"
            r13 = -10001(0xffffffffffffd8ef, float:NaN)
            boolean r0 = r8.LJIIJ(r9, r10, r11, r12, r13)
            if (r0 != 0) goto L6f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            com.ss.android.ugc.effectmanager.EffectManager r7 = r8.LIZIZ()
            if (r7 != 0) goto L7f
            r1 = -4002(0xfffffffffffff05e, float:NaN)
            java.lang.String r0 = "effectManager not available"
            r11.onError(r12, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            X.0cRx r0 = new X.0cRx
            r0.<init>(r7, r9, r8, r2)
            kotlinx.coroutines.flow.b r6 = X.07jk.LJ(r0)
            X.0cRu r0 = new X.0cRu
            r0.<init>(r8, r7, r2)
            X.0Z6g r0 = X.07jk.LJJ(r0, r6)
            r5.LL = r12
            r5.LLJJIJI = r11
            r5.LLJJJ = r1
            java.lang.Object r6 = X.07jk.LJIJI(r0, r5)
            if (r6 != r4) goto La7
            return r4
        L9e:
            X.0cQV r11 = r5.LLJJIJI
            java.lang.Object r12 = r5.LL
            java.lang.String r12 = (java.lang.String) r12
            X.042g.LIZIZ(r6)
        La7:
            java.lang.String r6 = (java.lang.String) r6
            X.03NK r1 = X.03M1.LIZJ
            X.0cRq r0 = new X.0cRq
            r0.<init>(r8, r6, r2)
            r5.LL = r12
            r5.LLJJIJI = r11
            r5.LLJJJ = r3
            java.lang.Object r6 = X.040A.LJI(r5, r1, r0)
            if (r6 != r4) goto L32
            return r4
        Lbd:
            X.0cS0 r5 = new X.0cS0
            r5.<init>(r8, r3)
            goto L18
        Lc4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194200cRw.LJIILIIL(java.lang.String, X.0cQV, X.03z4):java.lang.Object");
    }

    public final String LJIILJJIL(String str, 0TzO r6, List<String> list, List<MaterialResource> list2) {
        Exception exc = r6.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" failed: errorCode=");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(r6.LIZIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(r6.LIZJ);
        sbLIZ.append(", cause=");
        sbLIZ.append(exc != null ? exc.getClass().getName() : null);
        sbLIZ.append(':');
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        sbLIZ.append(", requestedKeys=");
        sbLIZ.append(LJIILL(this, list));
        sbLIZ.append(", failedCount=");
        sbLIZ.append(list2 != null ? list2.size() : 0);
        sbLIZ.append(", failedKeys=");
        sbLIZ.append(LJIILLIIL(this, list2));
        return 02y4.LIZIZ(sbLIZ);
    }
}
