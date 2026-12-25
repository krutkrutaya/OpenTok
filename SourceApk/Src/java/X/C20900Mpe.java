package X;

import java.io.FileOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20900Mpe extends 01dQ {
    public final 01dQ LIZIZ;
    public final Function0<Unit> LIZJ;

    public C20900Mpe(01dQ r2, C20910Mpf c20910Mpf) {
        this.LIZIZ = r2;
        this.LIZJ = c20910Mpf;
        FileOutputStream fileOutputStream = r2.LIZ;
        ((01dQ) this).LIZ = fileOutputStream == null ? null : fileOutputStream;
    }

    public final void LIZ() {
        try {
            this.LIZIZ.LIZ();
        } catch (Exception unused) {
            this.LIZJ.invoke();
        }
    }

    public final void LIZIZ(byte[] bArr, int i) {
        try {
            this.LIZIZ.LIZIZ(bArr, i);
        } catch (Exception unused) {
            this.LIZJ.invoke();
        }
    }

    public final void close() {
        try {
            this.LIZIZ.close();
        } catch (Exception unused) {
            this.LIZJ.invoke();
        }
    }
}
