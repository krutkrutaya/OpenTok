package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import java.util.Map;

/* renamed from: X.1Iw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319941Iw8 {
    public final Activity LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final InterfaceC319631Ivd LJI;
    public final InterfaceC320001IwE LJII;
    public final InterfaceC319841Ivy LJIIIIZZ;
    public final InterfaceC319831Ivx LJIIIZ;
    public final boolean LJIIJ;

    public C319941Iw8(Activity activity, String str, String str2, String str3, int i, String str4, InterfaceC319631Ivd interfaceC319631Ivd, InterfaceC320001IwE interfaceC320001IwE, InterfaceC319841Ivy interfaceC319841Ivy, InterfaceC319831Ivx interfaceC319831Ivx, boolean z, int i2) {
        str = (i2 & 2) != 0 ? null : str;
        str2 = (i2 & 4) != 0 ? null : str2;
        str3 = (i2 & 8) != 0 ? null : str3;
        i = (i2 & 16) != 0 ? -1 : i;
        interfaceC320001IwE = (i2 & 128) != 0 ? new InterfaceC320001IwE() { // from class: X.1IwC
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                return QuoteMode$None.INSTANCE;
            }
        } : interfaceC320001IwE;
        interfaceC319841Ivy = (i2 & 256) != 0 ? new InterfaceC319841Ivy() { // from class: X.1IwA
            @Override // X.InterfaceC319841Ivy
            public final Map<String, String> LIZ(EnumC319481IvO enumC319481IvO) {
                return C754102y9.LJII();
            }
        } : interfaceC319841Ivy;
        interfaceC319831Ivx = (i2 & 512) != 0 ? null : interfaceC319831Ivx;
        z = (i2 & 1024) != 0 ? false : z;
        this.LIZ = activity;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = str4;
        this.LJI = interfaceC319631Ivd;
        this.LJII = interfaceC320001IwE;
        this.LJIIIIZZ = interfaceC319841Ivy;
        this.LJIIIZ = interfaceC319831Ivx;
        this.LJIIJ = z;
    }
}
