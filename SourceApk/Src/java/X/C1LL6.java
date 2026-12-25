package X;

import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.http2.Http2Connection;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1LL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LL6 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final int LJIJI;
    public final String LJIJJ;
    public final int LJIJJLI;
    public final boolean LJIL;
    public final String LJJ;

    public C1LL6(String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i2, String str18, int i3, String str19, int i4) {
        String str20;
        String str21 = str10;
        String str22 = str9;
        String str23 = str8;
        String str24 = str7;
        String str25 = str3;
        String str26 = str6;
        String str27 = str2;
        String str28 = str5;
        String str29 = str;
        int i5 = i3;
        String str30 = str18;
        int i6 = i2;
        String str31 = str17;
        String str32 = str16;
        String str33 = str13;
        String str34 = str12;
        String str35 = str11;
        String str36 = str15;
        boolean z2 = z;
        int i7 = i4 & 1;
        String str37 = _UrlKt.FRAGMENT_ENCODE_SET;
        str29 = i7 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str29;
        str27 = (i4 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str27;
        str25 = (i4 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str25;
        str28 = (i4 & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str28;
        str26 = (i4 & 64) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str26;
        str24 = (i4 & 128) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str24;
        str23 = (i4 & 256) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str23;
        str22 = (i4 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str22;
        str21 = (i4 & Segment.SHARE_MINIMUM) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str21;
        z2 = (i4 & 2048) != 0 ? false : z2;
        str35 = (i4 & 4096) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str35;
        str34 = (i4 & 8192) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str34;
        str33 = (i4 & 16384) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str33;
        if ((32768 & i4) != 0) {
            str20 = _UrlKt.FRAGMENT_ENCODE_SET;
        } else {
            str20 = _UrlKt.FRAGMENT_ENCODE_SET;
            str37 = str14;
        }
        str36 = (131072 & i4) != 0 ? str20 : str36;
        str32 = (262144 & i4) != 0 ? str20 : str32;
        str31 = (524288 & i4) != 0 ? str20 : str31;
        i6 = (1048576 & i4) != 0 ? -1 : i6;
        str30 = (2097152 & i4) != 0 ? str20 : str30;
        i5 = (4194304 & i4) != 0 ? 0 : i5;
        boolean z3 = (8388608 & i4) != 0;
        str20 = (i4 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) == 0 ? str19 : str20;
        this.LIZ = str29;
        this.LIZIZ = str27;
        this.LIZJ = str25;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = str28;
        this.LJI = str26;
        this.LJII = str24;
        this.LJIIIIZZ = str23;
        this.LJIIIZ = str22;
        this.LJIIJ = str21;
        this.LJIIJJI = z2;
        this.LJIIL = str35;
        this.LJIILIIL = str34;
        this.LJIILJJIL = str33;
        this.LJIILL = str37;
        this.LJIILLIIL = str36;
        this.LJIIZILJ = str32;
        this.LJIJ = str31;
        this.LJIJI = i6;
        this.LJIJJ = str30;
        this.LJIJJLI = i5;
        this.LJIL = z3;
        this.LJJ = str20;
    }
}
