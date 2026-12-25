package X;

import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.0WlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C73470WlV extends AbstractC73490WlX {
    public final /* synthetic */ AbstractC73490WlX LIZ = null;
    public final /* synthetic */ 0BIR LIZIZ;

    public C73470WlV(SparkContext sparkContext) {
        this.LIZIZ = sparkContext;
    }

    @Override // X.AbstractC73490WlX
    public final void LIZ(String str) {
        AbstractC73490WlX abstractC73490WlX = this.LIZ;
        if (abstractC73490WlX != null) {
            abstractC73490WlX.LIZ(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0044 A[Catch: all -> 0x0093, TryCatch #0 {all -> 0x0093, blocks: (B:6:0x000b, B:8:0x001a, B:18:0x002c, B:20:0x0030, B:22:0x0034, B:23:0x0036, B:28:0x0040, B:30:0x0044, B:31:0x0046, B:25:0x003a, B:27:0x003e, B:35:0x006c, B:37:0x008b, B:34:0x0058), top: B:45:0x000b }] */
    @Override // X.AbstractC73490WlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(byte[] r11, X.0AVU r12, X.0CcN r13) {
        /*
            r10 = this;
            X.0WlX r0 = r10.LIZ
            if (r0 == 0) goto L7
            r0.LIZIZ(r11, r12, r13)
        L7:
            X.0BIR r6 = r10.LIZIZ
            X.0WlX r5 = r10.LIZ
            long r8 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L93
            java.lang.Class<com.lynx.tasm.TemplateBundle> r0 = com.lynx.tasm.TemplateBundle.class
            java.lang.Object r4 = r6.LJFF(r0)     // Catch: java.lang.Throwable -> L93
            com.lynx.tasm.TemplateBundle r4 = (com.lynx.tasm.TemplateBundle) r4     // Catch: java.lang.Throwable -> L93
            r7 = 0
            if (r4 != 0) goto L54
            X.0FFh r2 = new X.0FFh     // Catch: java.lang.Throwable -> L93
            r2.<init>()     // Catch: java.lang.Throwable -> L93
            if (r12 == 0) goto L22
            goto L2c
        L22:
            r3 = r7
            if (r12 == 0) goto L26
            goto L36
        L26:
            r1 = r7
            if (r12 == 0) goto L2a
            goto L40
        L2a:
            r0 = r7
            goto L46
        L2c:
            X.0AFr r0 = r12.LIZ     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L22
            X.0ACg r0 = r0.LJJJJLL     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L22
            java.lang.String r3 = r0.LIZIZ     // Catch: java.lang.Throwable -> L93
        L36:
            X.0AFr r0 = r12.LIZ     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L26
            X.0ACg r0 = r0.LJJJJLL     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L26
            java.lang.String r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L93
        L40:
            X.0AFr r0 = r12.LIZ     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L2a
            java.lang.String r0 = r0.LJJJJJ     // Catch: java.lang.Throwable -> L93
        L46:
            java.lang.String r0 = X.0Fdq.LIZ(r3, r1, r0)     // Catch: java.lang.Throwable -> L93
            r2.LIZ = r0     // Catch: java.lang.Throwable -> L93
            X.0FFj r0 = r2.LIZ()     // Catch: java.lang.Throwable -> L93
            com.lynx.tasm.TemplateBundle r4 = com.lynx.tasm.TemplateBundle.LIZIZ(r11, r0)     // Catch: java.lang.Throwable -> L93
        L54:
            if (r12 != 0) goto L58
            if (r13 == 0) goto L6c
        L58:
            android.util.LruCache r0 = X.0E6H.LIZ     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r6.LJIJJLI()     // Catch: java.lang.Throwable -> L93
            X.0FBc r2 = new X.0FBc     // Catch: java.lang.Throwable -> L93
            r2.<init>(r4, r12, r13, r7)     // Catch: java.lang.Throwable -> L93
            android.util.LruCache r1 = X.0E6H.LIZ     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = X.0F6r.LIZ(r0)     // Catch: java.lang.Throwable -> L93
            r1.put(r0, r2)     // Catch: java.lang.Throwable -> L93
        L6c:
            X.04Sw r3 = X.04Sw.LIZ     // Catch: java.lang.Throwable -> L93
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = "decode templateBundle cost: "
            r2.append(r0)     // Catch: java.lang.Throwable -> L93
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L93
            long r0 = r0 - r8
            r2.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r2 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> L93
            java.lang.String r1 = "PdpLynxTemplateTool"
            r0 = 2
            X.04Sw.LIZIZ(r3, r2, r7, r1, r0)     // Catch: java.lang.Throwable -> L93
            if (r4 == 0) goto L9a
            java.lang.Class<com.lynx.tasm.TemplateBundle> r0 = com.lynx.tasm.TemplateBundle.class
            r6.LJJIII(r0, r4)     // Catch: java.lang.Throwable -> L93
            if (r5 == 0) goto L9a
            return
        L93:
            r0 = move-exception
            if (r5 == 0) goto L9a
            r0.getMessage()
            return
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C73470WlV.LIZIZ(byte[], X.0AVU, X.0CcN):void");
    }
}
