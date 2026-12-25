package com.tiktok.raven.component.builtin.background;

import X.02xw;
import X.02y4;
import X.030D;
import X.030F;
import X.03qO;
import X.C1XSZ;
import X.C268641XSi;
import X.C268651XSj;
import com.google.gson.TypeAdapter;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.q;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RavenBackgroundLayerModelAdapter extends TypeAdapter<RavenBackgroundLayerModel> {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013 A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0017, B:7:0x0013), top: B:16:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(com.google.gson.k r2) {
        /*
            r1 = 0
            if (r2 == 0) goto L13
            boolean r0 = r2 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L1b
            if (r0 != 0) goto L13
            com.tiktok.raven.utils.RrggbbaaUtils r0 = new com.tiktok.raven.utils.RrggbbaaUtils     // Catch: java.lang.Throwable -> L1b
            r0.<init>()     // Catch: java.lang.Throwable -> L1b
            java.lang.Object r2 = r0.fromJsonTree(r2)     // Catch: java.lang.Throwable -> L1b
            java.lang.Integer r2 = (java.lang.Integer) r2     // Catch: java.lang.Throwable -> L1b
            goto L17
        L13:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Throwable -> L1b
        L17:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L1b
            goto L24
        L1b:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L24:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L2f
            r2 = r1
        L2f:
            java.lang.Number r2 = (java.lang.Number) r2
            int r0 = r2.intValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.background.RavenBackgroundLayerModelAdapter.LIZ(com.google.gson.k):int");
    }

    public static C268641XSi LIZIZ(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return new C268641XSi(f, null);
        }
        C268641XSi.Companion.getClass();
        return C268641XSi.ZERO;
    }

    public static C268641XSi LIZJ(k kVar) {
        C268641XSi c268641XSiLIZIZ;
        if (kVar == null || !(kVar instanceof q) || 1 == 0 || kVar == null) {
            C268641XSi.Companion.getClass();
            return C268641XSi.ZERO;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Number) {
            try {
                c268641XSiLIZIZ = LIZIZ(qVarLJIILLIIL.LJIIJJI());
                030D.constructor-impl(c268641XSiLIZIZ);
            } catch (Throwable th) {
                c268641XSiLIZIZ = new 030F(th);
                030D.constructor-impl(c268641XSiLIZIZ);
            }
            C268641XSi.Companion.getClass();
            C268641XSi c268641XSi = C268641XSi.ZERO;
            if (030D.isFailure-impl(c268641XSiLIZIZ)) {
                c268641XSiLIZIZ = c268641XSi;
            }
            return c268641XSiLIZIZ;
        }
        if (!(obj instanceof String)) {
            C268641XSi.Companion.getClass();
            return C268641XSi.ZERO;
        }
        String string = c0.LJLJJI(qVarLJIILLIIL.LJIJJ()).toString();
        boolean zLJIJ = w.LJIJ(string, "%", false);
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(c0.LJJLIIIIJ("%", string));
        if (fLJIIIIZZ == null || Math.abs(fLJIIIIZZ.floatValue()) > Float.MAX_VALUE) {
            C268641XSi.Companion.getClass();
            return C268641XSi.ZERO;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        return zLJIJ ? new C268641XSi(0.0f, Float.valueOf(fFloatValue / 100.0f)) : LIZIZ(fFloatValue);
    }

    public static C268651XSj LIZLLL(k kVar) {
        if (kVar != null && (kVar instanceof h) && 1 != 0 && kVar != null) {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            if (hVarLJIILJJIL.size() == 2) {
                return new C268651XSj(LIZJ(hVarLJIILJJIL.LJJIIJ(0)), LIZJ(hVarLJIILJJIL.LJJIIJ(1)));
            }
        }
        C268651XSj.Companion.getClass();
        return C268651XSj.ZERO;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Float LJ(com.google.gson.k r6) {
        /*
            r5 = 1
            r4 = 0
            if (r6 == 0) goto L14
            boolean r0 = r6 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L14
            com.google.gson.q r0 = r6.LJIILLIIL()     // Catch: java.lang.Throwable -> L29
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L29
            boolean r0 = r0 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L29
            if (r0 == 0) goto L14
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            if (r0 != 0) goto L18
            r6 = r4
        L18:
            if (r6 == 0) goto L1b
            goto L1d
        L1b:
            r3 = r4
            goto L25
        L1d:
            float r0 = r6.LJIIJJI()     // Catch: java.lang.Throwable -> L29
            java.lang.Float r3 = java.lang.Float.valueOf(r0)     // Catch: java.lang.Throwable -> L29
        L25:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L29
            goto L32
        L29:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L32:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto L39
            r3 = r4
        L39:
            java.lang.Float r3 = (java.lang.Float) r3
            if (r3 == 0) goto L5b
            float r2 = r3.floatValue()
            float r1 = java.lang.Math.abs(r2)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L59
            r0 = 1
        L4d:
            if (r0 == 0) goto L57
            r0 = 0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L57
        L54:
            if (r5 == 0) goto L5b
            return r3
        L57:
            r5 = 0
            goto L54
        L59:
            r0 = 0
            goto L4d
        L5b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.background.RavenBackgroundLayerModelAdapter.LJ(com.google.gson.k):java.lang.Float");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(com.google.gson.k r4) {
        /*
            r3 = 0
            r2 = 1
            if (r4 == 0) goto L14
            boolean r0 = r4 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L14
            com.google.gson.q r0 = r4.LJIILLIIL()     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r0 = r0.LL     // Catch: java.lang.Throwable -> L2e
            boolean r0 = r0 instanceof java.lang.String     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L14
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            if (r0 != 0) goto L18
            r4 = r3
        L18:
            if (r4 == 0) goto L1b
            goto L1d
        L1b:
            r1 = r3
            goto L2a
        L1d:
            java.lang.String r1 = r4.LJIJJ()     // Catch: java.lang.Throwable -> L2e
            if (r1 == 0) goto L1b
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L2e
            r2 = r2 ^ r0
            if (r2 == 0) goto L1b
        L2a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2e
            goto L37
        L2e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L37:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L3e
            r3 = r1
        L3e:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.background.RavenBackgroundLayerModelAdapter.LJFF(com.google.gson.k):java.lang.String");
    }

    public static void LJI(03qO r3, C268641XSi c268641XSi) {
        Float f = c268641XSi.ratio;
        if (f == null) {
            r3.LJJLIIIIJ(Float.valueOf(c268641XSi.dp));
            return;
        }
        float fFloatValue = f.floatValue() * 100.0f;
        String strValueOf = fFloatValue % 1.0f == 0.0f ? String.valueOf((int) fFloatValue) : String.valueOf(fFloatValue);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append('%');
        r3.LJJIJL(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object read(X.03FC r31) {
        /*
            Method dump skipped, instructions count: 698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.background.RavenBackgroundLayerModelAdapter.read(X.03FC):java.lang.Object");
    }

    public final void write(03qO r4, Object obj) {
        RavenBackgroundLayerModel ravenBackgroundLayerModel = (RavenBackgroundLayerModel) obj;
        if (ravenBackgroundLayerModel == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        String imageUrl = ravenBackgroundLayerModel.getImageUrl();
        if (imageUrl != null) {
            r4.LJJIFFI("image_url");
            r4.LJJIJL(imageUrl);
        }
        String imageUrlDark = ravenBackgroundLayerModel.getImageUrlDark();
        if (imageUrlDark != null) {
            r4.LJJIFFI("image_url_dark");
            r4.LJJIJL(imageUrlDark);
        }
        if (ravenBackgroundLayerModel.getLayerBackgroundColor() != 0) {
            r4.LJJIFFI("background_color");
            r4.LJJLIIIIJ(Integer.valueOf(ravenBackgroundLayerModel.getLayerBackgroundColor()));
        }
        if (ravenBackgroundLayerModel.getLayerBackgroundColorDark() != 0) {
            r4.LJJIFFI("background_color_dark");
            r4.LJJLIIIIJ(Integer.valueOf(ravenBackgroundLayerModel.getLayerBackgroundColorDark()));
        }
        r4.LJJIFFI("corner_radius");
        C1XSZ cornerRadii = ravenBackgroundLayerModel.getCornerRadii();
        float f = cornerRadii.topLeft;
        if (f == cornerRadii.topRight && f == cornerRadii.bottomRight && f == cornerRadii.bottomLeft) {
            r4.LJJLIIIIJ(Float.valueOf(f));
        } else {
            r4.LIZIZ();
            r4.LJJLIIIIJ(Float.valueOf(cornerRadii.topLeft));
            r4.LJJLIIIIJ(Float.valueOf(cornerRadii.topRight));
            r4.LJJLIIIIJ(Float.valueOf(cornerRadii.bottomRight));
            r4.LJJLIIIIJ(Float.valueOf(cornerRadii.bottomLeft));
            r4.LJI();
        }
        r4.LJJIFFI("content_mode");
        r4.LJJIJL(ravenBackgroundLayerModel.getContentMode());
        r4.LJJIFFI("vertical");
        r4.LJJIJL(ravenBackgroundLayerModel.getVertical());
        r4.LJJIFFI("horizontal");
        r4.LJJIJL(ravenBackgroundLayerModel.getHorizontal());
        Float width = ravenBackgroundLayerModel.getWidth();
        if (width != null) {
            float fFloatValue = width.floatValue();
            r4.LJJIFFI("width");
            r4.LJJLIIIIJ(Float.valueOf(fFloatValue));
        }
        Float height = ravenBackgroundLayerModel.getHeight();
        if (height != null) {
            float fFloatValue2 = height.floatValue();
            r4.LJJIFFI("height");
            r4.LJJLIIIIJ(Float.valueOf(fFloatValue2));
        }
        Float aspectRatio = ravenBackgroundLayerModel.getAspectRatio();
        if (aspectRatio != null) {
            float fFloatValue3 = aspectRatio.floatValue();
            r4.LJJIFFI("aspect_ratio");
            r4.LJJLIIIIJ(Float.valueOf(fFloatValue3));
        }
        C268651XSj offset = ravenBackgroundLayerModel.getOffset();
        C268651XSj.Companion.getClass();
        C268651XSj c268651XSj = C268651XSj.ZERO;
        if (!Intrinsics.LJI(offset, c268651XSj)) {
            r4.LJJIFFI("offset");
            r4.LIZIZ();
            LJI(r4, ravenBackgroundLayerModel.getOffset().x);
            LJI(r4, ravenBackgroundLayerModel.getOffset().y);
            r4.LJI();
        }
        if (!Intrinsics.LJI(ravenBackgroundLayerModel.getContentOffset(), c268651XSj)) {
            r4.LJJIFFI("content_offset");
            r4.LIZIZ();
            LJI(r4, ravenBackgroundLayerModel.getContentOffset().x);
            LJI(r4, ravenBackgroundLayerModel.getContentOffset().y);
            r4.LJI();
        }
        r4.LJJIFFI("index");
        r4.LJJLIIIIJ(Integer.valueOf(ravenBackgroundLayerModel.getIndex()));
        r4.LJII();
    }
}
