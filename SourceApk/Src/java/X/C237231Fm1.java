package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Fm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237231Fm1 {
    public static final C237231Fm1 LIZ = new C237231Fm1();
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{Source.EDITOR_PRO.getSource(), Source.EDITOR_PRO_AIGC_T2I.getSource(), Source.EDITOR_PRO_AIGC_T2V.getSource(), Source.EDIT_AI_PLAYGROUND.getSource(), Source.TEMPLATE.getSource()});

    public static boolean LIZJ(String str) {
        return str != null && LIZLLL.contains(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, X.03z4<? super X.EnumC237271Fm5> r11) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237231Fm1.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.03z4<? super X.EnumC237271Fm5> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C237251Fm3
            if (r0 == 0) goto L5b
            r4 = r7
            X.1Fm3 r4 = (X.C237251Fm3) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L61
            java.lang.Object r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            if (r3 == 0) goto L58
        L26:
            X.1Fm5 r0 = X.EnumC237271Fm5.NEW_FRAMEWORK
            if (r3 != r0) goto L2f
            java.util.Set<java.lang.String> r0 = X.C237231Fm1.LIZIZ
            r0.add(r6)
        L2f:
            return r3
        L30:
            X.042g.LIZIZ(r3)
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 == 0) goto L3c
            X.1Fm5 r0 = X.EnumC237271Fm5.NONE
            return r0
        L3c:
            java.util.Set<java.lang.String> r0 = X.C237231Fm1.LIZIZ
            boolean r0 = r0.contains(r6)
            if (r0 == 0) goto L47
            X.1Fm5 r0 = X.EnumC237271Fm5.NEW_FRAMEWORK
            return r0
        L47:
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r0 = X.0U4G.LIZ()
            if (r0 == 0) goto L58
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r0.LJIIIZ(r6, r4)
            if (r3 != r2) goto L24
            return r2
        L58:
            X.1Fm5 r3 = X.EnumC237271Fm5.NONE
            goto L26
        L5b:
            X.1Fm3 r4 = new X.1Fm3
            r4.<init>(r5, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237231Fm1.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
