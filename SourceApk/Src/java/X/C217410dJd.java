package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import uv7.c;

/* renamed from: X.0dJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217410dJd {
    public static final C217410dJd LIZ = new C217410dJd();

    public static String LIZIZ(NLEResourceNode nLEResourceNode) {
        String str;
        if (nLEResourceNode == null) {
            return null;
        }
        for (String str2 : 0304.LJIIJJI(new String[]{nLEResourceNode.getExtra("biz_res_id"), nLEResourceNode.getResourceId()})) {
            if (str2 != null && !c0.LJJJJJ(str2)) {
                Pair pairLIZJ = c.LIZJ(str2);
                if (pairLIZJ != null && (str = (String) pairLIZJ.getSecond()) != null && !c0.LJJJJJ(str)) {
                    return str;
                }
                if (!w.LJJIIZ(str2, "loki://", false) && !Intrinsics.LJI(str2, "0")) {
                    return str2;
                }
            }
        }
        return null;
    }

    public static boolean LIZJ(NLETrackSlot nLETrackSlot) {
        VecNLEMattingStroke strokes;
        NLEResourceNode stroke;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
        if (nLESegmentAIMattingDynamicCast == null || (strokes = nLESegmentAIMattingDynamicCast.getStrokes()) == null) {
            return true;
        }
        Iterator it2 = strokes.iterator();
        while (it2.hasNext()) {
            NLEMattingStroke nLEMattingStroke = (NLEMattingStroke) it2.next();
            if (nLEMattingStroke != null && (stroke = nLEMattingStroke.getStroke()) != null) {
                String resourceFile = stroke.getResourceFile();
                if (resourceFile == null || c0.LJJJJJ(resourceFile)) {
                    if (LIZIZ(stroke) != null) {
                        return false;
                    }
                } else if (!new 02xh(resourceFile).exists()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LIZLLL(NLETemplateModel nLETemplateModel) {
        if (nLETemplateModel == null) {
            return true;
        }
        C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = true;
        C0dDM.LIZ(nLETemplateModel, new AwS538S0100000_17_I1(c289605Kr, 98));
        return c289605Kr.element;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel r10, X.038Y<? super java.util.List<java.lang.String>, ? super java.lang.String, ? super X.03z4<? super java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>>, ? extends java.lang.Object> r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C217400dJc
            if (r0 == 0) goto Lc6
            r6 = r12
            X.0dJc r6 = (X.C217400dJc) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc6
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 2
            r8 = 1
            if (r0 == 0) goto L26
            if (r0 == r8) goto L6a
            if (r0 != r5) goto Lcd
            X.042g.LIZIZ(r2)
        L25:
            return r2
        L26:
            X.042g.LIZIZ(r2)
            if (r10 != 0) goto L30
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            return r0
        L30:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            X.05Kr r3 = new X.05Kr
            r3.<init>()
            kotlin.jvm.internal.AwS199S0300000_17_I1 r1 = new kotlin.jvm.internal.AwS199S0300000_17_I1
            r0 = 7
            r1.<init>(r3, r4, r2, r0)
            X.C0dDM.LIZ(r10, r1)
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L57
            boolean r0 = r3.element
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L57:
            java.util.List r1 = X.03SI.LLIIL(r2)
            r6.LL = r4
            r6.LLJJIJI = r3
            r6.LLJJJ = r8
            java.lang.String r0 = "editor_pro_cutout_stroke"
            java.lang.Object r2 = r11.invoke(r1, r0, r6)
            if (r2 != r7) goto L73
            return r7
        L6a:
            X.05Kr r3 = r6.LLJJIJI
            java.lang.Object r4 = r6.LL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r2)
        L73:
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L85
            r1 = 16
        L85:
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>(r1)
            java.util.Iterator r2 = r2.iterator()
        L8e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La3
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            java.lang.String r0 = r0.getResourceId()
            r8.put(r0, r1)
            goto L8e
        La3:
            boolean r0 = r8.isEmpty()
            if (r0 == 0) goto Laf
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Laf:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0dJX r1 = new X.0dJX
            r0 = 0
            r1.<init>(r3, r4, r8, r0)
            r6.LL = r0
            r6.LLJJIJI = r0
            r6.LLJJJ = r5
            java.lang.Object r2 = X.040A.LJI(r6, r2, r1)
            if (r2 != r7) goto L25
            return r7
        Lc6:
            X.0dJc r6 = new X.0dJc
            r6.<init>(r9, r12)
            goto L12
        Lcd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217410dJd.LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel, X.038Y, X.03z4):java.lang.Object");
    }
}
