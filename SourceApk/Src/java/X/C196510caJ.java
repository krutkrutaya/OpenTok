package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0caJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196510caJ extends 07nv<CloseableReference<08sc>> {
    public final /* synthetic */ 03z4<Bitmap> LIZ;

    public C196510caJ(C0IUC c0iuc) {
        this.LIZ = c0iuc;
    }

    public final void LJ(07Jq r3) {
        03z4<Bitmap> r1 = this.LIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r4) {
        08sw r1;
        CloseableReference closeableReference = (CloseableReference) r4.getResult();
        Bitmap underlyingBitmap = null;
        08sc r12 = closeableReference != null ? (08sc) closeableReference.get() : null;
        if ((r12 instanceof 08sw) && (r1 = (08sw) r12) != null) {
            underlyingBitmap = r1.getUnderlyingBitmap();
        }
        03z4<Bitmap> r0 = this.LIZ;
        030D.constructor-impl(underlyingBitmap);
        r0.resumeWith(underlyingBitmap);
    }
}
