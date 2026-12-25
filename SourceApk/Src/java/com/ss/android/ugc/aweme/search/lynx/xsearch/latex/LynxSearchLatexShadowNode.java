package com.ss.android.ugc.aweme.search.lynx.xsearch.latex;

import X.03K8;
import X.0CsR;
import X.0DXS;
import X.C1WN5;
import X.C1WN7;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxSearchLatexShadowNode extends ShadowNode implements 0CsR {
    public float LJJI;
    public String LJJII;
    public C1WN7 LJJIII;
    public String LJIJJLI = "";
    public float LJIL = 16.0f;
    public int LJJ = -16777216;
    public C1WN5 LJJIFFI = C1WN5.LIZLLL;

    public LynxSearchLatexShadowNode() {
        LJII(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode r18, float r19, X.0DZh r20, float r21, X.0DZh r22) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.xsearch.latex.LynxSearchLatexShadowNode.LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode, float, X.0DZh, float, X.0DZh):long");
    }

    public final Object LJIIL() {
        return this.LJJIFFI;
    }

    @0DXS(name = "content")
    public final void setContent(String str) {
        String strLJJIFFI;
        if (str == null || (strLJJIFFI = w.LJJIFFI(str, '\n', ' ', false)) == null) {
            strLJJIFFI = "";
        }
        if (Intrinsics.LJI(strLJJIFFI, this.LJIJJLI)) {
            return;
        }
        this.LJIJJLI = strLJJIFFI;
        LJIILLIIL();
    }

    @0DXS(defaultFloat = 0.0f, name = "min-scale")
    public final void setMinScale(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (fLJ == this.LJJI) {
            return;
        }
        this.LJJI = fLJ;
        LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    @X.0DXS(name = "text-color")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setTextColor(java.lang.String r19) {
        /*
            r18 = this;
            if (r19 == 0) goto L24
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r19)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L24
            java.lang.String r0 = "#"
            java.lang.String r5 = kotlin.text.c0.LJJJZ(r0, r1)
            if (r5 == 0) goto L24
            int r1 = r5.length()
            r0 = 3
            java.lang.String r4 = "FF"
            r9 = 8
            if (r1 == r0) goto L2d
            r0 = 6
            if (r1 == r0) goto L73
            if (r1 == r9) goto L81
        L24:
            r1 = -16777216(0xffffffffff000000, float:-1.7014118E38)
        L26:
            r2 = r18
            int r0 = r2.LJJ
            if (r1 != r0) goto Lae
            return
        L2d:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.util.ArrayList r10 = new java.util.ArrayList
            int r0 = r5.length()
            r10.<init>(r0)
            r2 = 0
        L3c:
            int r0 = r5.length()
            if (r2 >= r0) goto L5a
            char r1 = r5.charAt(r2)
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r10.add(r0)
            int r2 = r2 + 1
            goto L3c
        L5a:
            java.lang.String r11 = ""
            r12 = 0
            r14 = 0
            r17 = 62
            r13 = r12
            r15 = r12
            r16 = r12
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r10, r11, r12, r13, r14, r15, r16, r17)
            r3.append(r0)
            r3.append(r4)
            java.lang.String r5 = r3.toString()
            goto L81
        L73:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r0.append(r4)
            java.lang.String r5 = X.02y4.LIZIZ(r0)
        L81:
            r12 = 16
            java.lang.Long r0 = X.02xx.LJIIL(r12, r5)
            if (r0 == 0) goto L24
            long r10 = r0.longValue()
            r8 = 24
            long r6 = r10 >> r8
            r4 = 255(0xff, double:1.26E-321)
            long r6 = r6 & r4
            long r2 = r10 >> r12
            long r2 = r2 & r4
            long r0 = r10 >> r9
            long r0 = r0 & r4
            long r10 = r10 & r4
            long r10 = r10 << r8
            long r6 = r6 << r12
            long r6 = r6 | r10
            long r2 = r2 << r9
            long r6 = r6 | r2
            long r6 = r6 | r0
            int r0 = (int) r6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L24
            int r1 = r0.intValue()
            goto L26
        Lae:
            r2.LJJ = r1
            r2.LJIILLIIL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.xsearch.latex.LynxSearchLatexShadowNode.setTextColor(java.lang.String):void");
    }

    @0DXS(defaultFloat = 16.0f, name = "text-size")
    public final void setTextSize(float f) {
        if (f <= 0.0f) {
            f = 16.0f;
        }
        if (f == this.LJIL) {
            return;
        }
        this.LJIL = f;
        LJIILLIIL();
    }
}
