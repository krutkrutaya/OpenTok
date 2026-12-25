package X;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0FEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43080FEo extends 0CcU<InputStream> {
    public final InterfaceC42990FEf LIZLLL;

    public C43080FEo(InputStream inputStream, InterfaceC42990FEf interfaceC42990FEf) {
        super(inputStream, InputStream.class);
        this.LIZLLL = interfaceC42990FEf;
    }

    public final 0CcU<InputStream> LIZ(0CWv r4) {
        InputStream inputStreamLIZLLL;
        InputStream inputStreamLIZLLL2;
        InterfaceC42990FEf interfaceC42990FEf;
        Closeable closeable = (InputStream) ((0CcU) this).LIZ;
        try {
            inputStreamLIZLLL = (!(closeable instanceof InterfaceC42990FEf) || (interfaceC42990FEf = (InterfaceC42990FEf) closeable) == null) ? null : interfaceC42990FEf.LIZLLL(r4);
            030D.constructor-impl(inputStreamLIZLLL);
        } catch (Throwable th) {
            inputStreamLIZLLL = new 030F(th);
            030D.constructor-impl(inputStreamLIZLLL);
        }
        if (030D.isFailure-impl(inputStreamLIZLLL)) {
            inputStreamLIZLLL = null;
        }
        InputStream inputStream = inputStreamLIZLLL;
        if (inputStream == null) {
            try {
                InterfaceC42990FEf interfaceC42990FEf2 = this.LIZLLL;
                inputStreamLIZLLL2 = interfaceC42990FEf2 != null ? interfaceC42990FEf2.LIZLLL(r4) : null;
                030D.constructor-impl(inputStreamLIZLLL2);
            } catch (Throwable th2) {
                inputStreamLIZLLL2 = new 030F(th2);
                030D.constructor-impl(inputStreamLIZLLL2);
            }
            if (030D.isFailure-impl(inputStreamLIZLLL2)) {
                inputStreamLIZLLL2 = null;
            }
            inputStream = inputStreamLIZLLL2;
            if (inputStream == null) {
                return null;
            }
        }
        return new C43080FEo(inputStream, this.LIZLLL);
    }

    public final void LIZLLL() throws IOException {
        ((InputStream) ((0CcU) this).LIZ).close();
    }

    public final String toString() {
        String string;
        InterfaceC43000FEg interfaceC43000FEg;
        C43190FEz c43190FEzLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamRef: ");
        sbLIZ.append(super/*java.lang.Object*/.toString());
        sbLIZ.append(" Buffer: ");
        Object obj = ((0CcU) this).LIZ;
        if (!(obj instanceof InterfaceC43000FEg) || (interfaceC43000FEg = (InterfaceC43000FEg) obj) == null || (c43190FEzLJ = interfaceC43000FEg.LJ()) == null || (string = c43190FEzLJ.toString()) == null) {
            string = "";
        }
        sbLIZ.append(string);
        return 02y4.LIZIZ(sbLIZ);
    }
}
