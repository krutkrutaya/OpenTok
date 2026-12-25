package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260290xeH {
    public final 1SgD LIZ;
    public final boolean LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 396));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 398));
    public final 02zH LJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 394));
    public final 02zH LJFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 391));
    public final 02zH LJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 387));
    public final 02zH LJII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 389));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 395));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 392));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 390));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 388));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 386));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 397));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 399));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 393));
    public final HashMap<Integer, String> LJIILLIIL = new HashMap<>();
    public final HashMap<Integer, String> LJIIZILJ = new HashMap<>();

    public C260290xeH(1SgD r3, boolean z) {
        this.LIZ = r3;
        this.LIZIZ = z;
    }

    public final String LIZ(int i) {
        HashMap<Integer, String> map = this.LJIILLIIL;
        Integer numValueOf = Integer.valueOf(i);
        String strLJFF = map.get(numValueOf);
        if (strLJFF == null) {
            strLJFF = 07So.LJFF(i);
            map.put(numValueOf, strLJFF);
        }
        return strLJFF;
    }

    public final 02LM LIZIZ() {
        return (02LM) this.LJIIL.getValue();
    }

    public final 0oQS LIZJ() {
        return (0oQS) this.LJI.getValue();
    }

    public final InterfaceC256290xXp LIZLLL() {
        return (InterfaceC256290xXp) this.LJIIJJI.getValue();
    }

    public final String LJ(int i) {
        HashMap<Integer, String> map = this.LJIIZILJ;
        Integer numValueOf = Integer.valueOf(i);
        String strLIZ = map.get(numValueOf);
        if (strLIZ == null) {
            strLIZ = i > 0 ? 0B8p.LIZ(LIZ(2131823655), 02y8.LJ(new Pair("number", String.valueOf(i)))) : null;
            map.put(numValueOf, strLIZ);
        }
        return strLIZ;
    }

    public final 0oQS LJFF() {
        return (0oQS) this.LJII.getValue();
    }

    public final 0oQS LJI() {
        return (0oQS) this.LJIIJ.getValue();
    }

    public final 0oQS LJII() {
        return (0oQS) this.LJIIIZ.getValue();
    }

    public final 0oQS LJIIIIZZ() {
        return (0oQS) this.LJ.getValue();
    }

    public final 0oQS LJIIIZ() {
        return (0oQS) this.LJIIIIZZ.getValue();
    }

    public final 0oQS LJIIJ() {
        return (0oQS) this.LIZJ.getValue();
    }

    public final String LJIIJJI(boolean z) {
        return z ? LIZ(2131823517) : LIZ(2131823518);
    }

    public final ShortVideoContext LJIIL() {
        return (ShortVideoContext) this.LJIILIIL.getValue();
    }

    public final 0oQS LJIILIIL() {
        return (0oQS) this.LIZLLL.getValue();
    }

    public final InterfaceC260460xeY LJIILJJIL() {
        01eO<InterfaceC260460xeY> r1;
        InterfaceC260460xeY interfaceC260460xeY = (InterfaceC260460xeY) this.LIZ.LJIIL((String) null, InterfaceC260460xeY.class);
        if (interfaceC260460xeY != null) {
            return interfaceC260460xeY;
        }
        C242080xAu c242080xAu = (C242080xAu) this.LIZ.LJIIL((String) null, C242080xAu.class);
        if (c242080xAu == null || (r1 = c242080xAu.lK2()) == null) {
            return null;
        }
        return (InterfaceC260460xeY) r1.LIZJ();
    }
}
