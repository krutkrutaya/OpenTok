package com.ss.android.ugc.effectmanager.knadapt;

import X.InterfaceC37740Nbi;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class InputStreamByteRead implements InterfaceC37740Nbi {
    public final InputStream inputStream;

    public InputStreamByteRead(InputStream inputStream) {
        this.inputStream = inputStream;
    }

    @Override // X.InterfaceC37740Nbi
    public boolean available() {
        return this.inputStream.available() >= 0;
    }

    @Override // X.InterfaceC37740Nbi
    public void close() throws IOException {
        this.inputStream.close();
    }

    @Override // X.InterfaceC37740Nbi
    public int read(byte[] bArr, int i, int i2) {
        return this.inputStream.read(bArr, i, i2);
    }
}
