package X;

import Y.ARunnableS70S0200000_41_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.common.references.CloseableReference;
import com.lynx.clay.embedding.engine.loader.FrescoImageLoader;
import com.lynx.clay.embedding.engine.loader.ResourceLoaderCallback;
import java.io.InputStream;

/* renamed from: X.1V43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V43 extends 07nv<CloseableReference<08o7>> {
    public final /* synthetic */ ResourceLoaderCallback LIZ;
    public final /* synthetic */ Handler LIZIZ;
    public final /* synthetic */ FrescoImageLoader LIZJ;

    public C1V43(BPEAHandler bPEAHandler, FrescoImageLoader frescoImageLoader, ResourceLoaderCallback resourceLoaderCallback) {
        this.LIZJ = frescoImageLoader;
        this.LIZ = resourceLoaderCallback;
        this.LIZIZ = bPEAHandler;
    }

    public final void LJ(07Jq r4) {
        00fM.LJJLJ(this.LIZIZ, new ARunnableS70S0200000_41_I1(r4, this, 8));
    }

    public final void LJFF(07Jn<CloseableReference<08o7>> r6) throws Throwable {
        InputStream inputStream;
        if (r6.LJFF()) {
            CloseableReference closeableReference = (CloseableReference) r6.getResult();
            if (closeableReference == null) {
                r6.close();
                return;
            }
            InputStream inputStream2 = null;
            try {
                inputStream = new 08pv((08o7) closeableReference.get());
            } catch (Throwable th) {
                th = th;
            }
            try {
                int iAvailable = inputStream.available();
                byte[] bArr = new byte[iAvailable];
                inputStream.read(bArr, 0, iAvailable);
                this.LIZ.onSucceeded(bArr);
                this.LIZJ.removePendingRequest(this.LIZ);
                CloseableReference.LJI(closeableReference);
                C0AQU.LIZIZ(inputStream);
            } catch (Throwable th2) {
                th = th2;
                inputStream2 = inputStream;
                CloseableReference.LJI(closeableReference);
                if (inputStream2 != null) {
                    C0AQU.LIZIZ(inputStream2);
                }
                throw th;
            }
        }
    }
}
