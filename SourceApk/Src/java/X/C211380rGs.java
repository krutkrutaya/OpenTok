package X;

import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.io.IOException;
import java.util.List;

/* renamed from: X.0rGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211380rGs implements InterfaceC211390rGt {
    @Override // X.InterfaceC211390rGt
    public final 0OCQ LIZ(String str, List<HttpHeader> list) throws IOException {
        060Z r4 = 0OCm.LJIIL();
        if (r4 == null) {
            throw new IOException("can't get httpClient");
        }
        0ODH r5 = new 0ODH();
        r5.LJII(str);
        r5.LIZLLL("HEAD", (063i) null);
        if (list != null && list.size() > 0) {
            for (HttpHeader httpHeader : list) {
                if (!"x-ttnet-req-biz-id".equals(httpHeader.name) && !"x-ttnet-req-biz-ver".equals(httpHeader.name)) {
                    r5.LIZ(httpHeader.name, 0ODx.LJIIJJI(httpHeader.value));
                }
            }
        }
        final 0ODJ r2 = 0ODJ.LIZJ(r4, r5.LIZIZ(), false);
        final 06sL r1 = 03Ir.m0(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTCNFTmGW6FaIciUIHGye7lBlAnLjcU/DGkDgbo5kID1Kw9PZcomcWL2xZCLleK8mEPixGXIRY8BfCEnzACcvVJSnii0IKiWxR1Qr2SZdCuilXh9FVK/l88Sx1F/C6qIEsRtI2DAlBvKfCKplv8OViUrXPl2muWYXQPu47C1fOWdTsxwm4M4ZZpe0YzVIRog5S9lFSxWpO4oKW5UFjm2D1z+PEJQV", (String[]) null));
        if (r1 == null) {
            throw new IOException("can't get response");
        }
        r1.close();
        return new 0OCQ() { // from class: X.0rGr
            public final int LIZ() {
                return r1.LLJJIJIIJIL;
            }

            public final String LIZIZ(String str2) {
                return r1.LIZ(str2, (String) null);
            }

            public final void cancel() {
                0BHz r0 = r2;
                if (r0 == null || r0.isCanceled()) {
                    return;
                }
                r2.cancel();
            }
        };
    }
}
