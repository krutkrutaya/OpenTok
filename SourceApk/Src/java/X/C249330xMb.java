package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.0xMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249330xMb implements InterfaceC249350xMd {
    public final Keva LIZ;

    public C249330xMb(String str) {
        this.LIZ = KevaImpl.getRepo(str, 1);
    }

    @Override // X.InterfaceC249350xMd
    public final void LIZIZ(int i, String str, String str2) {
        if (str2 != null) {
            this.LIZ.storeInt(str2, i);
        } else {
            this.LIZ.storeInt(str, i);
        }
    }

    @Override // X.InterfaceC249350xMd
    public final int LIZJ(String str, String str2) {
        return str2 != null ? this.LIZ.getInt(str2, -1) : this.LIZ.getInt(str, -1);
    }
}
