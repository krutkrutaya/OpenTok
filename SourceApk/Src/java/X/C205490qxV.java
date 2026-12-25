package X;

import java.io.IOException;

/* renamed from: X.0qxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205490qxV implements InterfaceC205530qxZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final byte[] LIZLLL;
    public final String LJ;

    public C205490qxV(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LJ = str4;
    }

    public C205490qxV(String str, String str2, byte[] bArr) {
        this.LIZ = str;
        this.LIZIZ = "json";
        this.LIZLLL = bArr;
        this.LJ = str2;
    }

    @Override // X.InterfaceC205530qxZ
    public final void LIZ(C205500qxW c205500qxW) {
        try {
            c205500qxW.LIZ(("--" + this.LIZ + "\r\nContent-Disposition: form-data; name=\"" + this.LIZIZ + "\"\r\nContent-Type: text/plain; charset=" + this.LJ + "\r\n\r\n").getBytes());
        } catch (IOException unused) {
        }
        byte[] bytes = this.LIZLLL;
        if (bytes == null) {
            bytes = this.LIZJ.getBytes();
        }
        try {
            c205500qxW.LIZ(bytes);
            c205500qxW.LIZ("\r\n".getBytes());
        } catch (IOException unused2) {
        }
    }
}
