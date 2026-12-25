package X;

import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1APo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243661APo extends 02zD implements Function0<C243701APs> {
    public final /* synthetic */ C243671APp LL;
    public final /* synthetic */ TypewriterMarkdownTextView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0RaR LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243661APo(C243671APp c243671APp, TypewriterMarkdownTextView typewriterMarkdownTextView, String str, long j, 0RaR r7) {
        super(0);
        this.LL = c243671APp;
        this.LLJJIJI = typewriterMarkdownTextView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r23 = this;
            r3 = r23
            X.1APp r0 = r3.LL
            java.lang.String r0 = r0.LJ
            java.lang.String r7 = "data-inline"
            r2 = 0
            boolean r9 = kotlin.text.c0.LJJIJIIJI(r0, r7, r2)
            r16 = 0
            if (r9 == 0) goto Lc1
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
        L16:
            if (r9 != 0) goto L4d
            X.1APp r0 = r3.LL
            java.lang.String r4 = r0.LJ
            r8 = 0
        L1d:
            X.1APp r0 = r3.LL
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r0 = r0.LJI
            java.util.List r6 = X.10n2.LIZJ(r6, r0)
        L25:
            if (r9 == 0) goto L4b
            java.lang.String r0 = "data-inline-force-zero-left"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r0, r2)
            if (r0 != 0) goto L35
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r7, r2)
            if (r0 == 0) goto L4b
        L35:
            r7 = 1
        L36:
            X.1APp r0 = r3.LL
            java.lang.String r1 = r0.LJFF
            if (r1 == 0) goto L48
            int r0 = r1.length()
            if (r0 == 0) goto L48
            java.lang.String r0 = ""
            java.lang.String r4 = kotlin.text.w.LJJII(r4, r1, r0, r2)
        L48:
            if (r8 != 0) goto Lcd
            goto Lc5
        L4b:
            r7 = 0
            goto L36
        L4d:
            X.02zH r0 = X.10q3.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r0 = r0 & 2
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r0 = r3.LLJJIJI
            java.lang.String r1 = r0.LLLLIIL
            java.lang.String r0 = r3.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r0 = r3.LLJJIJI
            long r4 = r0.LLLLIILL
            long r0 = r3.LLJJIJIL
            int r8 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r8 == 0) goto L84
        L73:
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r0 = r3.LLJJIJI
            java.util.HashMap r0 = r0.LLLLIIIILLL
            r0.clear()
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r4 = r3.LLJJIJI
            java.lang.String r0 = r3.LLJJIJIIJIL
            r4.LLLLIIL = r0
            long r0 = r3.LLJJIJIL
            r4.LLLLIILL = r0
        L84:
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r0 = r3.LLJJIJI
            java.util.HashMap r1 = r0.LLLLIIIILLL
            goto L8b
        L89:
            r1 = r16
        L8b:
            X.1APp r0 = r3.LL     // Catch: java.lang.Exception -> Lb1
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r10 = r0.LIZIZ     // Catch: java.lang.Exception -> Lb1
            java.lang.String r11 = r0.LJ     // Catch: java.lang.Exception -> Lb1
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r12 = r0.LJII     // Catch: java.lang.Exception -> Lb1
            boolean r0 = r0.LJIIIIZZ     // Catch: java.lang.Exception -> Lb1
            java.lang.Boolean r13 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> Lb1
            java.lang.String r14 = r3.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb1
            X.1APp r0 = r3.LL     // Catch: java.lang.Exception -> Lb1
            boolean r15 = r0.LJIIIZ     // Catch: java.lang.Exception -> Lb1
            r22 = 1472(0x5c0, float:2.063E-42)
            r17 = r16
            r19 = r1
            r20 = r16
            r21 = r6
            r18 = r2
            java.lang.String r4 = X.10oJ.LJII(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)     // Catch: java.lang.Exception -> Lb1
            r8 = 0
            goto Lbb
        Lb1:
            if (r6 == 0) goto Lb6
            r6.clear()
        Lb6:
            X.1APp r0 = r3.LL
            java.lang.String r4 = r0.LJ
            r8 = 1
        Lbb:
            if (r8 == 0) goto L1d
            r6 = r16
            goto L25
        Lc1:
            r6 = r16
            goto L16
        Lc5:
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r1 = r3.LLJJIJI     // Catch: java.lang.Exception -> Lcd
            X.0RaR r0 = r3.LLJJJ     // Catch: java.lang.Exception -> Lcd
            X.0RcB r16 = X.C1AQ2.LIZIZ(r0, r1, r4)     // Catch: java.lang.Exception -> Lcd
        Lcd:
            X.1APs r3 = new X.1APs
            r4 = r4
            r5 = r16
            r3.<init>(r4, r5, r6, r7, r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243661APo.invoke():java.lang.Object");
    }
}
