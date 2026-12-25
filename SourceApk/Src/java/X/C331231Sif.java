package X;

/* renamed from: X.1Sif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331231Sif extends C331321Sio {
    public final boolean LLJZ = 05Fu.LIZIZ();

    public final int LIZ(float f, float f2) {
        if (this.LLJZ) {
            float f3 = ((0T5c) this).LLJJIJI;
            int i = 0T5d.LLLF;
            return (f < f3 - ((float) (0T5d.LLLF / 2)) || f >= f3 + ((0T5c) this).LLJJJ) ? 0 : 3;
        }
        float f4 = ((0T5c) this).LLJJIJI;
        if (f < f4) {
            return 0;
        }
        float f5 = f4 + ((0T5c) this).LLJJJ;
        int i2 = 0T5d.LLLF;
        return f < f5 + ((float) (0T5d.LLLF / 2)) ? 3 : 0;
    }
}
