package cs.bd.o;

import com.tts.mobsec.matrix.CSProxy;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class d2 extends z1 {
    public long LIZ;

    @Override // cs.bd.o.z1
    public final Object LIZJ(long j) {
        this.LIZ = j;
        return null;
    }

    public final void finalize() throws Throwable {
        CSProxy.a(100663298, 0, this.LIZ, null, null);
        this.LIZ = -1L;
        super/*java.lang.Object*/.finalize();
    }
}
