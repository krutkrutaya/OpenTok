package X;

import java.util.concurrent.CancellationException;
import kotlin.text.Charsets;

/* renamed from: X.1KMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217791KMh implements InterfaceC217961KMy {
    public final InterfaceC252503z4<byte[]> LL;

    public C217791KMh(0IUC r1) {
        this.LL = r1;
    }

    public final long LIZ() {
        return C217931KMv.LIZ.LIZIZ(this);
    }

    @Override // X.InterfaceC217961KMy
    public final byte[] LIZIZ(long j, byte[] bArr) {
        if (j == 1) {
            InterfaceC252503z4<byte[]> interfaceC252503z4 = this.LL;
            C030D.m2constructorimpl(bArr);
            interfaceC252503z4.resumeWith(bArr);
            return new byte[0];
        }
        if (j == 2) {
            InterfaceC252503z4<byte[]> interfaceC252503z42 = this.LL;
            C030F c030f = new C030F(new RuntimeException(new String(bArr, Charsets.UTF_8)));
            C030D.m2constructorimpl(c030f);
            interfaceC252503z42.resumeWith(c030f);
            return new byte[0];
        }
        if (j == 4) {
            InterfaceC252503z4<byte[]> interfaceC252503z43 = this.LL;
            C030F c030f2 = new C030F(new CancellationException(new String(bArr, Charsets.UTF_8)));
            C030D.m2constructorimpl(c030f2);
            interfaceC252503z43.resumeWith(c030f2);
            return new byte[0];
        }
        InterfaceC252503z4<byte[]> interfaceC252503z44 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown method[");
        sbLIZ.append(j);
        sbLIZ.append("] when invoke callback.");
        C030F c030f3 = new C030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
        C030D.m2constructorimpl(c030f3);
        interfaceC252503z44.resumeWith(c030f3);
        return new byte[0];
    }

    @Override // X.InterfaceC217961KMy
    public final void LJIIIZ(long j, long j2, byte[] bArr) {
        throw new RuntimeException("onInvokeAsync not implemented");
    }
}
