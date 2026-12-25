package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.CancellationSignal;
import android.util.Size;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.1Wlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252551Wlv implements C07JE<CloseableReference<08sc>> {
    public final Executor LIZ;
    public final ContentResolver LIZIZ;

    public C252551Wlv(Executor executor, ContentResolver contentResolver) {
        this.LIZ = executor;
        this.LIZIZ = contentResolver;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Wlu, java.lang.Runnable] */
    @Override // X.C07JE
    public final void LIZ(final 07OR<CloseableReference<08sc>> r11, 07Md r12) {
        final InterfaceC050305vh interfaceC050305vhLIZ = r12.LIZ();
        final String id = r12.getId();
        final ImageRequest imageRequestLJFF = r12.LJFF();
        final CancellationSignal cancellationSignal = new CancellationSignal();
        final ?? r1 = new 07Nr<CloseableReference<08sc>>(r11, interfaceC050305vhLIZ, id) { // from class: X.1Wlu
            public final void LIZIZ(Object obj) {
                CloseableReference.LJI((CloseableReference) obj);
            }

            public final Object LIZJ() throws IOException {
                int i;
                ContentResolver contentResolver = this.LLJJL.LIZIZ;
                Uri uri = imageRequestLJFF.LIZIZ;
                0Aps r2 = imageRequestLJFF.LJIIJJI;
                int i2 = 2048;
                if (r2 != null) {
                    i = r2.LIZ;
                    i2 = r2.LIZIZ;
                } else {
                    i = 2048;
                }
                Bitmap bitmapLoadThumbnail = contentResolver.loadThumbnail(uri, new Size(i, i2), cancellationSignal);
                if (bitmapLoadThumbnail == null) {
                    return null;
                }
                return CloseableReference.LJJIIZI(new 08sy(bitmapLoadThumbnail, 0ATE.LIZIZ(), 09aS.LIZLLL, 0));
            }

            public final void LIZLLL() {
                super.LIZLLL();
                cancellationSignal.cancel();
            }

            public final void LJ(Exception exc) {
                super.LJ(exc);
                interfaceC050305vhLIZ.LIZJ(id, "LocalThumbnailBitmapProducer", false);
            }

            public final void LJFF(Object obj) {
                super.LJFF(obj);
                interfaceC050305vhLIZ.LIZJ(id, "LocalThumbnailBitmapProducer", obj != null);
            }

            public final Map LJIIIZ(Object obj) {
                return 07Pi.of("createdThumbnail", String.valueOf(obj != null));
            }
        };
        r12.LIZLLL(new 07MV() { // from class: X.1Wlw
            public final void LIZIZ() {
                r1.LIZ();
            }
        });
        this.LIZ.execute(r1);
    }
}
