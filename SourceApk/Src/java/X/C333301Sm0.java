package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import kotlin.Unit;

/* renamed from: X.1Sm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333301Sm0<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ VEMediaParserFrameProviderImpl LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ int LJ;
    public final /* synthetic */ InterfaceC333311Sm1 LJFF;

    public C333301Sm0(boolean z, VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl, int i, String str, int i2, InterfaceC333311Sm1 interfaceC333311Sm1) {
        this.LIZ = z;
        this.LIZIZ = vEMediaParserFrameProviderImpl;
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = i2;
        this.LJFF = interfaceC333311Sm1;
    }

    public final Object then(010Q r8) {
        02xm.LIZ("VEMediaParserFrameProviderImpl@276f.getBitmapInner$1");
        if (r8.LJIILL() && this.LIZ) {
            this.LIZIZ.LJ(this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, false);
        } else {
            Bitmap bitmap = (Bitmap) r8.LJIIL();
            if (bitmap != null && (!bitmap.isRecycled())) {
                VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl = this.LIZIZ;
                InterfaceC333311Sm1 interfaceC333311Sm1 = this.LJFF;
                vEMediaParserFrameProviderImpl.getClass();
                CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(new 08sy(bitmap, 0ATE.LIZIZ(), 09aS.LIZLLL, 0));
                if (closeableReferenceLJJIIZI != null && closeableReferenceLJJIIZI.isValid()) {
                    interfaceC333311Sm1.LIZ(closeableReferenceLJJIIZI.LIZ());
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.getBitmapInner$1");
        return unit;
    }
}
