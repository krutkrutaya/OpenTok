package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.ReplacementSpan;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Miv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211081Miv {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0B79 r6, Layout layout, List list) {
        0BDO r2;
        List listLLIIL = 03SI.LLIIL(r6.LL);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C211131Mj0 c211131Mj0 = (C211131Mj0) it.next();
                0BDO r3 = (0BDO) 03SI.LJJLIIIJ(c211131Mj0.LIZ, listLLIIL);
                if (r3 == null || (r2 = (0BDO) 03SI.LJJLIIIJ(c211131Mj0.LIZIZ, listLLIIL)) == null) {
                    return false;
                }
                int i = r2.LLJJIJIL;
                int i2 = r3.LLJJIJIIJIL;
                if (i <= i2 || layout.getLineForOffset(i2) != layout.getLineForOffset(r2.LLJJIJIL - 1)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static C211121Miz LIZIZ(0B79 r4, String str, int i, int i2, int i3, int i4, int i5) {
        CharSequence charSequenceLIZIZ = 0B79.LIZIZ(r4);
        0BDO r0 = (0BDO) 03SI.LJJLIIIJ(i5, 03SI.LLIIL(r4.LL));
        int length = r0 != null ? r0.LLJJIJIL : charSequenceLIZIZ.length();
        CharSequence charSequenceLJ = LJ(charSequenceLIZIZ, str, Integer.valueOf(i3), Integer.valueOf(length), null);
        08Lw r2 = new 08Lw();
        r2.LJIILIIL(i);
        r2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r2.LJIIL(i2);
        r2.LJI(i4);
        r2.LJIIJJI(charSequenceLJ);
        return new C211121Miz(r2.LIZ(), length, length + 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0258, code lost:
    
        if ((r8 instanceof X.0BDT) == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x025a, code lost:
    
        r7 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x025d, code lost:
    
        if (r7 == null) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x025f, code lost:
    
        r15 = ((X.0BDO) com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r11)).LIZ();
        r6 = X.02y4.LIZ();
        r6.append(r15.substring(0, r13.LIZIZ));
        r6.append("...");
        r6 = X.02y4.LIZIZ(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0281, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r6, r15) != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0287, code lost:
    
        if (LIZLLL(r6) != false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0289, code lost:
    
        r7.LLJJJJLIIL = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x028b, code lost:
    
        r12.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x028e, code lost:
    
        if (r11 == r14) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0290, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x029e, code lost:
    
        r8 = new X.C211111Miy(r12, r13.LIZ);
        r7 = r4.size();
        r4.addAll(r8.LIZ);
        r22.add(new X.C211131Mj0(r7, r4.size() - 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02c4, code lost:
    
        if (r5 != (r23.size() - 1)) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02c6, code lost:
    
        r20 = r7 + r8.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02cb, code lost:
    
        r6 = r0.LIZIZ + 1;
        r5 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0239, code lost:
    
        r13 = new X.C211151Mj2(r6, r12);
        r12 = new java.util.ArrayList();
        r14 = r13.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0245, code lost:
    
        if (r14 < 0) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0247, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0248, code lost:
    
        r8 = ((X.0BDO) com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r11)).LIZIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0254, code lost:
    
        if (r11 != r13.LIZ) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x029a A[LOOP:8: B:86:0x01d4->B:113:0x029a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x045b A[EDGE_INSN: B:205:0x045b->B:170:0x045b BREAK  A[LOOP:8: B:86:0x01d4->B:113:0x029a, LOOP_LABEL: LOOP:5: B:61:0x0120->B:117:0x02cb], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C210181MhT LIZJ(X.0B79 r35, android.text.Layout r36, java.lang.String r37, int r38, int r39, int r40, int r41, float r42, int r43) {
        /*
            Method dump skipped, instructions count: 1137
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211081Miv.LIZJ(X.0B79, android.text.Layout, java.lang.String, int, int, int, int, float, int):X.1MhT");
    }

    public static boolean LIZLLL(String str) {
        int iLJI = LJI(str);
        return iLJI <= 0 || 04JD.LJFF(str.charAt(iLJI - 1));
    }

    public static CharSequence LJ(CharSequence charSequence, String str, final Integer num, Integer num2, final Function0 function0) {
        int iLJFF = 03K8.LJFF(num2 != null ? num2.intValue() : charSequence.length(), 0, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(str);
        spannableStringBuilder.insert(iLJFF, (CharSequence) 02y4.LIZIZ(sbLIZ));
        int i = iLJFF + 1;
        int length = str.length() + i;
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        try {
            spannableStringBuilder.setSpan(new ReplacementSpan(iLIZJ) { // from class: X.1Mj3
                public final int LL;

                {
                    this.LL = iLIZJ;
                }

                @Override // android.text.style.ReplacementSpan
                public final void draw(Canvas canvas, CharSequence charSequence2, int i2, int i3, float f, int i4, int i5, int i6, Paint paint) {
                }

                @Override // android.text.style.ReplacementSpan
                public final int getSize(Paint paint, CharSequence charSequence2, int i2, int i3, Paint.FontMetricsInt fontMetricsInt) {
                    return this.LL;
                }
            }, iLJFF, i, 33);
        } catch (Throwable unused) {
        }
        if (num != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), i, length, 33);
            } catch (Throwable unused2) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, false), i, length, 33);
        } catch (Throwable unused3) {
        }
        if (function0 != null) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan(num, function0) { // from class: X.1Miw
                    public final Function0<Unit> LL;
                    public final Integer LLJJIJI;

                    {
                        this.LL = function0;
                        this.LLJJIJI = num;
                    }

                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        this.LL.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        Integer num3 = this.LLJJIJI;
                        if (num3 != null) {
                            textPaint.setColor(num3.intValue());
                        }
                        textPaint.setUnderlineText(false);
                    }
                }, i, length, 33);
            } catch (Throwable unused4) {
            }
        }
        return spannableStringBuilder;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 int, still in use, count: 2, list:
          (r4v3 int) from 0x0025: INVOKE (r5v0 java.lang.String), (r2v0 int), (r4v3 int) VIRTUAL call: java.lang.String.substring(int, int):java.lang.String A[MD:(int, int):java.lang.String (c), WRAPPED]
          (r4v3 int) from 0x0031: INVOKE (r5v0 java.lang.String), (r4v3 int), (r8v0 int) VIRTUAL call: java.lang.String.substring(int, int):java.lang.String A[MD:(int, int):java.lang.String (c), WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    public static boolean LJFF(android.text.Layout r6, java.lang.String r7, int r8) {
        /*
            java.lang.CharSequence r0 = r6.getText()
            java.lang.String r5 = r0.toString()
            int r3 = r7.length()
            int r3 = r3 + r8
            if (r8 <= 0) goto L5c
            int r0 = r5.length()
            if (r3 > r0) goto L5c
            java.lang.String r0 = r5.substring(r8, r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L5c
            int r4 = r8 + (-1)
            int r2 = r4 + (-3)
            if (r2 <= 0) goto L5c
            java.lang.String r1 = r5.substring(r2, r4)
            java.lang.String r0 = "..."
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5c
            java.lang.String r1 = r5.substring(r4, r8)
            java.lang.String r0 = " "
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5c
            int r0 = r2 + (-1)
            char r0 = r5.charAt(r0)
            boolean r0 = X.04JD.LJFF(r0)
            if (r0 != 0) goto L5c
            int r2 = r6.getLineForOffset(r2)
            int r1 = r6.getLineForOffset(r8)
            r4 = 1
            int r3 = r3 - r4
            int r0 = r6.getLineForOffset(r3)
            if (r2 != r1) goto L5c
            if (r1 != r0) goto L5c
            return r4
        L5c:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211081Miv.LJFF(android.text.Layout, java.lang.String, int):boolean");
    }

    public static int LJI(String str) {
        return Math.max(c0.LJJJJL(str, "...", 0, 6), Math.max(c0.LJJJJL(str, "…", 0, 6), c0.LJJJJL(str, "‥", 0, 6)));
    }

    public static boolean LJII(Aweme aweme, String str) {
        return aweme != null && AwemeExtKt.isPhotoMode(aweme) && !aweme.isAd() && 0D5B.LIZIZ && Intrinsics.LJI(str, "homepage_explore");
    }
}
