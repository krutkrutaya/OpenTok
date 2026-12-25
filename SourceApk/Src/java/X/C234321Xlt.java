package X;

import android.graphics.Bitmap;

/* renamed from: X.1Xlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234321Xlt {
    public final Bitmap LIZ;
    public final InterfaceC234341Xlv LIZIZ;

    public C234321Xlt(Bitmap bitmap, final int i, final int i2, boolean z) {
        this.LIZ = bitmap;
        this.LIZIZ = z ? new InterfaceC234341Xlv(i, i2) { // from class: X.1Xls
            public final int LIZ;
            public final double LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = Math.max(i2 - i, 1.0d);
            }

            @Override // X.InterfaceC234341Xlv
            public final int LIZ(double d) {
                double d2 = 255;
                return (int) 03K8.LIZLLL(d2 - (d * d2), 0.0d, 255.0d);
            }

            @Override // X.InterfaceC234341Xlv
            public final double LIZIZ(int i3) {
                if (i3 <= this.LIZ) {
                    return 0.0d;
                }
                return (i3 - r0) / this.LIZIZ;
            }
        } : new InterfaceC234341Xlv(i, i2) { // from class: X.1Xlu
            public final int LIZ;
            public final int LIZIZ;
            public final double LIZJ;

            {
                this.LIZ = i;
                this.LIZIZ = i2;
                this.LIZJ = Math.max(i2 - i, 1.0d);
            }

            @Override // X.InterfaceC234341Xlv
            public final int LIZ(double d) {
                return (int) 03K8.LIZLLL(d * 255, 0.0d, 255.0d);
            }

            @Override // X.InterfaceC234341Xlv
            public final double LIZIZ(int i3) {
                if (i3 >= this.LIZIZ) {
                    return 1.0d;
                }
                return (i3 - this.LIZ) / this.LIZJ;
            }
        };
    }

    public final Bitmap LIZ() {
        int width = this.LIZ.getWidth();
        int height = this.LIZ.getHeight();
        int[] iArr = new int[width * height];
        this.LIZ.getPixels(iArr, 0, width, 0, 0, width, height);
        int i = 0;
        for (int i2 = 0; i2 < height; i2++) {
            int iLIZ = this.LIZIZ.LIZ(this.LIZIZ.LIZIZ(i));
            i++;
            int i3 = i2 * width;
            int i4 = i3 + width;
            while (i3 < i4) {
                iArr[i3] = (iLIZ << 24) | (iArr[i3] & 16777215);
                i3++;
            }
        }
        return Bitmap.createBitmap(iArr, width, height, Bitmap.Config.ARGB_8888);
    }
}
