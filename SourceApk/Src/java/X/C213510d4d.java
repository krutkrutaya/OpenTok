package X;

import com.ss.android.vesdk.VEFileDownloader;

/* renamed from: X.0d4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213510d4d extends AbstractC213610d4n {
    public final /* synthetic */ InterfaceC213500d4c LIZ;
    public final /* synthetic */ VEFileDownloader LIZIZ;

    public C213510d4d(VEFileDownloader vEFileDownloader, InterfaceC213500d4c interfaceC213500d4c) {
        this.LIZIZ = vEFileDownloader;
        this.LIZ = interfaceC213500d4c;
    }

    @Override // X.InterfaceC213500d4c
    public final void LIZ(String str) {
        this.LIZIZ.destroyFileDownload();
        InterfaceC213500d4c interfaceC213500d4c = this.LIZ;
        if (interfaceC213500d4c != null) {
            interfaceC213500d4c.LIZ(str);
        }
    }

    @Override // X.InterfaceC213500d4c
    public final void LIZIZ(String str, int i, int i2, String str2) {
        this.LIZIZ.destroyFileDownload();
        InterfaceC213500d4c interfaceC213500d4c = this.LIZ;
        if (interfaceC213500d4c != null) {
            interfaceC213500d4c.LIZIZ(str, i, i2, str2);
        }
    }

    @Override // X.InterfaceC213500d4c
    public final void LIZJ(String str) {
        InterfaceC213500d4c interfaceC213500d4c = this.LIZ;
        if (interfaceC213500d4c != null) {
            interfaceC213500d4c.LIZJ(str);
        }
    }

    @Override // X.InterfaceC213500d4c
    public final void LIZLLL(String str, boolean z) {
        InterfaceC213500d4c interfaceC213500d4c = this.LIZ;
        if (interfaceC213500d4c != null) {
            interfaceC213500d4c.LIZLLL(str, z);
        }
    }

    @Override // X.AbstractC213610d4n
    public final void LJ(String str, int i, int i2, float f, String str2) {
        InterfaceC213500d4c interfaceC213500d4c = this.LIZ;
        if (interfaceC213500d4c == null || !(interfaceC213500d4c instanceof AbstractC213610d4n)) {
            return;
        }
        ((AbstractC213610d4n) interfaceC213500d4c).LJ(str, i, i2, f, str2);
    }

    @Override // X.InterfaceC213500d4c
    public final void LJJJJLL(String str, float f) {
        InterfaceC213500d4c interfaceC213500d4c = this.LIZ;
        if (interfaceC213500d4c != null) {
            interfaceC213500d4c.LJJJJLL(str, f);
        }
    }
}
