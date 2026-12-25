package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.00qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C197300qX {
    public static final void LIZ(C197200qW c197200qW, C185100oZ c185100oZ) {
        if (C187400ow.LIZ(c185100oZ)) {
            C197100qV c197100qV = c197200qW.LIZ;
            C753502y3.LJIIJJI(c197100qV.LIZLLL, null);
            c197100qV.LJ = 0;
            C197100qV c197100qV2 = c197200qW.LIZIZ;
            C753502y3.LJIIJJI(c197100qV2.LIZLLL, null);
            c197100qV2.LJ = 0;
            c197200qW.LIZJ = 0L;
        }
        if (!C187400ow.LIZJ(c185100oZ)) {
            03FD r10 = c185100oZ.LJIIJ;
            if (r10 == null) {
                r10 = 03FD.INSTANCE;
            }
            int size = r10.size();
            for (int i = 0; i < size; i++) {
                C185600oe c185600oe = (C185600oe) ListProtector.get(r10, i);
                c197200qW.LIZ(c185600oe.LIZ, c185600oe.LIZJ);
            }
            c197200qW.LIZ(c185100oZ.LIZIZ, c185100oZ.LJIIJJI);
        }
        if (C187400ow.LIZJ(c185100oZ) && c185100oZ.LIZIZ - c197200qW.LIZJ > 40) {
            C197100qV c197100qV3 = c197200qW.LIZ;
            C753502y3.LJIIJJI(c197100qV3.LIZLLL, null);
            c197100qV3.LJ = 0;
            C197100qV c197100qV4 = c197200qW.LIZIZ;
            C753502y3.LJIIJJI(c197100qV4.LIZLLL, null);
            c197100qV4.LJ = 0;
            c197200qW.LIZJ = 0L;
        }
        c197200qW.LIZJ = c185100oZ.LIZIZ;
    }

    public static final float LIZIZ(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0043 A[LOOP:3: B:20:0x0041->B:21:0x0043, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f A[LOOP:4: B:23:0x004d->B:24:0x004f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014 A[LOOP:0: B:7:0x0012->B:8:0x0014, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(float[] r16, float[] r17, int r18, float[] r19) {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197300qX.LIZJ(float[], float[], int, float[]):void");
    }
}
