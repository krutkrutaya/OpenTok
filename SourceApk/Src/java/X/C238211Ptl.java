package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.GraphRequest;
import java.io.OutputStream;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Ptl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238211Ptl extends OutputStream implements InterfaceC238321Ptw {
    public final Handler LL;
    public final Map<GraphRequest, C238301Ptu> LLJJIJI = new HashMap();
    public GraphRequest LLJJIJIIJIL;
    public C238301Ptu LLJJIJIL;
    public int LLJJJ;

    public C238211Ptl(BPEAHandler bPEAHandler) {
        this.LL = bPEAHandler;
    }

    @Override // X.InterfaceC238321Ptw
    public final void LIZ(GraphRequest graphRequest) {
        this.LLJJIJIIJIL = graphRequest;
        this.LLJJIJIL = graphRequest != null ? (C238301Ptu) ((HashMap) this.LLJJIJI).get(graphRequest) : null;
    }

    public final void LIZIZ(long j) {
        GraphRequest graphRequest = this.LLJJIJIIJIL;
        if (graphRequest == null) {
            return;
        }
        if (this.LLJJIJIL == null) {
            C238301Ptu c238301Ptu = new C238301Ptu(this.LL, graphRequest);
            this.LLJJIJIL = c238301Ptu;
            ((HashMap) this.LLJJIJI).put(graphRequest, c238301Ptu);
        }
        C238301Ptu c238301Ptu2 = this.LLJJIJIL;
        if (c238301Ptu2 != null) {
            c238301Ptu2.LJFF += j;
        }
        this.LLJJJ += (int) j;
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        LIZIZ(1L);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        LIZIZ(bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        LIZIZ(i2);
    }
}
