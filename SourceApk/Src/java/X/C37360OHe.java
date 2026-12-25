package X;

import com.bytedance.keva.Keva;
import java.util.List;

/* renamed from: X.0OHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37360OHe implements InterfaceC37350OHd {
    public final Keva LIZ = Keva.getRepo("iab_ccl_challenge");

    @Override // X.InterfaceC37350OHd
    public final void LIZ(List<String> list) {
        this.LIZ.storeStringArray("challenge_domains", (String[]) list.toArray(new String[0]));
    }

    @Override // X.InterfaceC37350OHd
    public final List<String> read() {
        return 03BU.LJLJLLL(this.LIZ.getStringArray("challenge_domains", new String[0]));
    }
}
