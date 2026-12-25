package com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt;

import X.02zH;
import X.033M;
import X.C221670zSy;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HeaderDisplayImageOpt {
    public static String LIZJ = "";
    public final 033M LIZ;
    public final String LIZIZ;

    public HeaderDisplayImageOpt(033M r2, String str, Lifecycle lifecycle) {
        this.LIZ = r2;
        this.LIZIZ = str;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderDisplayImageOpt.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    02zH r0 = C221670zSy.LIZ;
                    C221670zSy.LJI(HeaderDisplayImageOpt.this.LIZIZ, true);
                }
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        if (r1 != null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.lighten.loader.SmartImageView r13, com.ss.android.ugc.aweme.ecommerce.service.vo.Image r14, int r15, java.lang.String r16, boolean r17, X.05xM r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19, X.0961 r20, final X.068z r21, boolean r22, boolean r23) {
        /*
            r12 = this;
            java.lang.String r7 = r14.getUri()
            r2 = 0
            r8 = 1
            r10 = r19
            if (r22 == 0) goto L32
            X.02zH r0 = X.C221670zSy.LIZ
            java.lang.String r0 = r12.LIZIZ
            boolean r0 = X.C221670zSy.LIZLLL(r0, r7)
            if (r0 != 0) goto L32
            X.033M r3 = r12.LIZ
            X.04Zx r0 = X.04Zx.LIZ
            android.app.Application r4 = X.05tD.LIZ()
            java.lang.String r5 = r12.LIZIZ
            java.util.List r0 = r14.getThumbUrls()
            if (r0 == 0) goto Le2
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r6 = (java.lang.String) r6
        L2a:
            if (r15 != 0) goto Ldf
            r9 = 1
        L2d:
            r11 = r23
            X.C221670zSy.LJ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
        L32:
            r0 = -1420091667(0xffffffffab5b1eed, float:-7.784735E-13)
            r13.setTag(r0, r7)
            if (r7 == 0) goto L6e
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L6e
            X.02zH r0 = X.C221670zSy.LIZ
            java.lang.String r0 = r12.LIZIZ
            android.graphics.drawable.Drawable r1 = X.C221670zSy.LJIIIIZZ(r0, r7)
            r3 = r18
            if (r1 != 0) goto L62
            if (r16 == 0) goto L7b
            boolean r0 = kotlin.text.c0.LJJJJJ(r16)
            if (r0 != 0) goto L7b
            if (r17 == 0) goto L8c
            java.lang.String r1 = X.C234180zrD.LIZIZ(r16)
            java.lang.String r0 = r12.LIZIZ
            android.graphics.drawable.Drawable r1 = X.C221670zSy.LJIIIIZZ(r0, r1)
            if (r1 == 0) goto L7b
        L62:
            r10.invoke()
            X.05z4 r0 = r13.getHierarchy()
            X.05zJ r0 = (X.05zJ) r0
            r0.LJJIII(r1, r3)
        L6e:
            X.0zT7 r0 = new X.0zT7
            r1 = r21
            r0.<init>()
            r1 = r20
            r1.LJIIJ(r0)
            return
        L7b:
            if (r17 == 0) goto L8c
            X.05z4 r0 = r13.getHierarchy()
            X.05zJ r0 = (X.05zJ) r0
            r0.LJIJJ(r2, r8)
        L86:
            java.lang.String r0 = r12.LIZIZ
            X.C221670zSy.LIZ(r0, r7, r13, r3)
            goto L6e
        L8c:
            X.05z4 r4 = r13.getHierarchy()
            X.05zJ r4 = (X.05zJ) r4
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            r5 = 80
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LIZIZ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.LIZJ = r0
            r0 = 2130774236(0x7f0108dc, float:1.7151641E38)
            r1.LIZ = r0
            android.content.Context r0 = r13.getContext()
            boolean r0 = X.0A3i.LJ(r0, r2)
            if (r0 == 0) goto Ldb
            r0 = 2131099783(0x7f060087, float:1.7811929E38)
        Lc7:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LJ = r0
            android.content.Context r0 = r13.getContext()
            com.bytedance.tux.drawable.TuxIconDrawable r1 = r1.LIZ(r0)
            X.05yy r0 = X.05xM.LJ
            r4.LJJIII(r1, r0)
            goto L86
        Ldb:
            r0 = 2131099777(0x7f060081, float:1.7811917E38)
            goto Lc7
        Ldf:
            r9 = 0
            goto L2d
        Le2:
            r6 = r2
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderDisplayImageOpt.LIZ(com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.ecommerce.service.vo.Image, int, java.lang.String, boolean, X.05xM, kotlin.jvm.functions.Function0, X.0961, X.068z, boolean, boolean):void");
    }
}
