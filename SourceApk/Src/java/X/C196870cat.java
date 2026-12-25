package X;

import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.IOException;
import kotlin.Unit;

/* renamed from: X.0cat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196870cat extends 07nv<CloseableReference<08o7>> {
    public final /* synthetic */ 046Z<Unit> LIZ;
    public final /* synthetic */ C193240cOe LIZIZ;
    public final /* synthetic */ ImageRequest LIZJ;

    public C196870cat(046g r1, C193240cOe c193240cOe, ImageRequest imageRequest) {
        this.LIZ = r1;
        this.LIZIZ = c193240cOe;
        this.LIZJ = imageRequest;
    }

    public final void LJ(07Jq r3) {
        if (r3 != null) {
            r3.close();
        }
        046Z<Unit> r1 = this.LIZ;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final void LJFF(07Jn<CloseableReference<08o7>> r8) throws IOException {
        if (r8 != null) {
            CloseableReference closeableReference = (CloseableReference) r8.getResult();
            if (closeableReference != null) {
                C193240cOe c193240cOe = this.LIZIZ;
                ImageRequest imageRequest = this.LIZJ;
                try {
                    08o7 r5 = (08o7) closeableReference.get();
                    final byte[] bArr = new byte[r5.size()];
                    r5.read(0, bArr, 0, r5.size());
                    05oA r52 = c193240cOe.LIZ;
                    05e8 r1 = 05e8.LJI();
                    r1.getClass();
                    r52.LJIIIZ(r1.LIZLLL(imageRequest, imageRequest.LIZIZ), new 0BaU() { // from class: X.0cau
                        public final void LIZ(0Bk9 r2) throws IOException {
                            r2.write(bArr);
                        }
                    });
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Image has been downloaded successfully ");
                    sbLIZ.append(imageRequest.LIZIZ);
                    sbLIZ.append(" and cached? ");
                    sbLIZ.append(03Tx.LIZ(c193240cOe.LIZIZ(imageRequest)));
                    sbLIZ.append(" and cached path is ");
                    sbLIZ.append(c193240cOe.LIZIZ(imageRequest));
                    02y4.LIZIZ(sbLIZ);
                    C056Q.LIZ(closeableReference, null);
                } finally {
                }
            }
            r8.close();
        }
        046Z<Unit> r12 = this.LIZ;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r12.resumeWith(unit);
    }
}
