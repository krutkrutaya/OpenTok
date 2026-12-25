package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* renamed from: X.01oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C439001oQ implements C01KV {
    public final /* synthetic */ C02AK LIZ;

    public C439001oQ(C02AK c02ak) {
        this.LIZ = c02ak;
    }

    @Override // X.C01KV
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            C02AK c02ak = this.LIZ;
            C00QC c00qc = c02ak.LLLLZIL;
            if (c00qc != null) {
                c00qc.LIZ(c02ak);
                return;
            }
            return;
        }
        C02AK c02ak2 = this.LIZ;
        C00QC c00qc2 = c02ak2.LLLLZIL;
        if (c00qc2 != null) {
            c00qc2.LIZJ(c02ak2);
        }
        C02AK c02ak3 = this.LIZ;
        Bitmap bitmapLIZJ = C193200ps.LIZJ((int) c02ak3.LLZZZZ, c02ak3.LL, bitmap);
        if (bitmapLIZJ != null) {
            C193200ps.LJFF(new RunnableC759102yx(bitmapLIZJ, this, 29));
        }
        C02AK c02ak4 = this.LIZ;
        if (c02ak4.LLZZLLIL || c02ak4.a > 0.0f) {
            Context context = c02ak4.LL;
            float f = c02ak4.a;
            Bitmap bitmapLIZJ2 = C193200ps.LIZJ(f > 0.0f ? (int) f : 10, context, bitmap);
            if (bitmapLIZJ2 != null) {
                C193200ps.LJFF(new RunnableC759102yx(new BitmapDrawable(this.LIZ.LL.getResources(), bitmapLIZJ2), this, 30));
            }
        }
    }
}
