package X;

import com.lynx.tasm.core.resource.LynxResourceLoader;

/* renamed from: X.0Obl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42630Obl extends AbstractC41930OYt<byte[]> {
    public final C239821WFm LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ LynxResourceLoader LIZLLL;

    public C42630Obl(LynxResourceLoader lynxResourceLoader, String str, long j) {
        this.LIZLLL = lynxResourceLoader;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZ = new C239821WFm(this.LIZLLL, this.LIZIZ, this.LIZJ);
    }

    @Override // X.AbstractC41930OYt
    public final void LIZ(C0OZJ<byte[]> c0ozj) {
        byte[] bArr = c0ozj.LIZJ;
        boolean z = bArr != null;
        Throwable th = c0ozj.LIZ;
        this.LIZ.LIZIZ(th != null ? th.getMessage() : null, bArr, z);
    }
}
