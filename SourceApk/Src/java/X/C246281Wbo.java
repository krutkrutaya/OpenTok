package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.festive.EditorStickerFestiveController$prepareEntry$1$prepared$1", f = "EditorStickerFestiveController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Wbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246281Wbo extends 03z8 implements Function2<033M, 03z4<? super C246301Wbq>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C246621WcM LLJJIJI;
    public final /* synthetic */ 0e36 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246281Wbo(C246621WcM c246621WcM, 0e36 r3, boolean z, boolean z2, 03z4<? super C246281Wbo> r6) {
        super(2, r6);
        this.LLJJIJI = c246621WcM;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C246281Wbo c246281Wbo = new C246281Wbo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c246281Wbo.LL = obj;
        return c246281Wbo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01bd, code lost:
    
        if (1 > r11) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01bf, code lost:
    
        if (r11 >= 8193) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01c1, code lost:
    
        if (1 > r10) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01c3, code lost:
    
        if (r10 >= 8193) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d0, code lost:
    
        if (java.lang.Math.abs(r4) > Double.MAX_VALUE) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01d6, code lost:
    
        if (1.0d > r4) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01df, code lost:
    
        if (r4 > 30000.0d) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01e1, code lost:
    
        r1 = new X.C246321Wbs(android.net.Uri.fromFile(r12).toString(), r11, r10, (long) r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01f8, code lost:
    
        X.056Q.LIZ(r9, (java.lang.Throwable) null);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ff, code lost:
    
        X.056Q.LIZ(r9, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        if ((r1 ? r5.LLJJIJIL : r5.LLJJIJIIJIL).LIZLLL != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00ef, code lost:
    
        if (r5.read() == (-1)) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00f1, code lost:
    
        X.056Q.LIZ(r5, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f4, code lost:
    
        X.056Q.LIZ(r9, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00f9, code lost:
    
        X.056Q.LIZ(r5, (java.lang.Throwable) null);
        r2 = new org.json.JSONObject(new java.lang.String(r3, kotlin.text.Charsets.UTF_8));
        r14 = X.0304.LJIIJJI(new java.lang.String[]{"assets", "videos"}).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x011c, code lost:
    
        if (r14.hasNext() == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x011e, code lost:
    
        r10 = r2.optJSONArray((java.lang.String) r14.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0128, code lost:
    
        if (r10 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012a, code lost:
    
        r5 = r10.length();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x012f, code lost:
    
        if (r3 >= r5) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0131, code lost:
    
        r13 = r10.optJSONObject(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0135, code lost:
    
        if (r13 == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0137, code lost:
    
        r11 = r13.optString("p");
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0141, code lost:
    
        if (r11.length() == 0) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0143, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append(r13.optString("u"));
        r1.append(r11);
        r11 = X.02y4.LIZIZ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x015d, code lost:
    
        if (kotlin.text.c0.LJJLJ(r11, '/') != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0165, code lost:
    
        if (kotlin.text.c0.LJJIJ(r11, ':', false) != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x016d, code lost:
    
        if (kotlin.text.c0.LJJIJ(r11, '\\', false) != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x017f, code lost:
    
        if (kotlin.text.c0.LJJLIIIJLJLI(0, 6, r11, false, new char[]{'/'}).contains("..") != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0181, code lost:
    
        r0 = r9.getEntry(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0185, code lost:
    
        if (r0 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x018b, code lost:
    
        if (r0.isDirectory() != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x018d, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0191, code lost:
    
        X.056Q.LIZ(r9, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0196, code lost:
    
        r11 = r2.optInt("w");
        r10 = r2.optInt("h");
        r4 = ((r2.optDouble("op") - r2.optDouble("ip")) / r2.optDouble("fr")) * 1000;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246281Wbo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
