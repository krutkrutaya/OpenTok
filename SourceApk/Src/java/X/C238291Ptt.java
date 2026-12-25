package X;

import Y.ARunnableS68S0200000_39_I1;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1Ptt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238291Ptt extends FilterOutputStream implements InterfaceC238321Ptw {
    public final C238151Ptf LL;
    public final Map<GraphRequest, C238301Ptu> LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public C238301Ptu LLJJJJ;

    public C238291Ptt(OutputStream outputStream, C238151Ptf c238151Ptf, Map<GraphRequest, C238301Ptu> map, long j) {
        super(outputStream);
        this.LL = c238151Ptf;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = j;
        0QXP.LJFF();
        this.LLJJIJIL = FacebookSdk.LJI.get();
    }

    @Override // X.InterfaceC238321Ptw
    public final void LIZ(GraphRequest graphRequest) {
        this.LLJJJJ = graphRequest != null ? this.LLJJIJI.get(graphRequest) : null;
    }

    public final void LIZIZ(long j) {
        C238301Ptu c238301Ptu = this.LLJJJJ;
        if (c238301Ptu != null) {
            long j2 = c238301Ptu.LIZLLL + j;
            c238301Ptu.LIZLLL = j2;
            if (j2 >= c238301Ptu.LJ + c238301Ptu.LIZJ || j2 >= c238301Ptu.LJFF) {
                c238301Ptu.LIZ();
            }
        }
        long j3 = this.LLJJJ + j;
        this.LLJJJ = j3;
        if (j3 >= this.LLJJJIL + this.LLJJIJIL || j3 >= this.LLJJIJIIJIL) {
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        BPEAHandler bPEAHandler;
        if (this.LLJJJ > this.LLJJJIL) {
            Iterator it2 = ((ArrayList) this.LL.LLJJIJIIJIL).iterator();
            while (it2.hasNext()) {
                InterfaceC238271Ptr interfaceC238271Ptr = (InterfaceC238271Ptr) it2.next();
                if ((interfaceC238271Ptr instanceof InterfaceC238281Pts) && ((bPEAHandler = this.LL.LL) == null || Boolean.valueOf(00fM.LJJLJ(bPEAHandler, new ARunnableS68S0200000_39_I1(interfaceC238271Ptr, this, 56))) == null)) {
                    ((InterfaceC238281Pts) interfaceC238271Ptr).LIZ();
                }
            }
            this.LLJJJIL = this.LLJJJ;
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        Iterator<C238301Ptu> it2 = this.LLJJIJI.values().iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
        LIZLLL();
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i) throws IOException {
        ((FilterOutputStream) this).out.write(i);
        LIZIZ(1L);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        ((FilterOutputStream) this).out.write(bArr);
        LIZIZ(bArr.length);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        ((FilterOutputStream) this).out.write(bArr, i, i2);
        LIZIZ(i2);
    }
}
