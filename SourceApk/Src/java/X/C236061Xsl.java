package X;

import Y.AfS152S0100000_43_I1;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Xsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236061Xsl implements 18Qk, 18Qj, C0NRD {
    public final C1Xp3 LL;
    public final int LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;

    public C236061Xsl(C1Xp3 c1Xp3, int i) {
        this.LL = c1Xp3;
        this.LLJJIJI = i;
        if (i > 0) {
            this.LLJJIJIIJIL = 03D3.LJJJJZI(i, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(new 05st(0AZ9.LL)).LJL(new AfS152S0100000_43_I1(this, 26));
        }
        this.LLJJIJIL = System.currentTimeMillis();
        this.LLJJJ = System.currentTimeMillis();
    }

    public final void LIZ() {
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        03CW r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // X.C0NRD
    public final void onCallback(int i, int i2, float f, String str) {
        this.LLJJJ = System.currentTimeMillis();
        if (i == 4176) {
            this.LL.LIZIZ(new C1XtK(EnumC236421Xtv.COMPILE, 1VJu.VESDK, ""), C1XuH.OUTER);
        }
    }

    public final void onEncoderDataAvailable(ByteBuffer byteBuffer, long j, int i, boolean z) {
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final void onEncoderDataAvailable(byte[] bArr, long j, int i, boolean z) {
        this.LLJJIJIL = System.currentTimeMillis();
    }
}
