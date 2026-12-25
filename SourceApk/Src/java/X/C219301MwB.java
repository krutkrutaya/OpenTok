package X;

import Y.ACallableS230S0200000_37_I1;
import Y.AfS92S0300000_37_I1;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.1MwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219301MwB extends C219331MwE {
    public final Aweme LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final Cert LLJJJJJIL;

    public C219301MwB(Aweme aweme, String str, Cert cert) {
        super("", false);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = "";
        this.LLJJJ = str;
        this.LLJJJIL = true;
        this.LLJJJJ = 2131830580;
        this.LLJJJJJIL = cert;
    }

    @Override // X.C219331MwE, X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        AwemeControl awemeControl;
        Aweme aweme;
        if (0mm6.LIZ(context, this.LLJJIJIIJIL, this.LLJJIJIL) && (awemeControl = this.LLJJIJIIJIL.getAwemeControl()) != null && awemeControl.canShare()) {
            if ((this.LLJJIJIIJIL.getAwemeType() == 13 && !C1MZR.LIZ(context, this.LLJJIJIIJIL)) || (aweme = this.LLJJIJIIJIL) == null || aweme.getShareInfo() == null) {
                return;
            }
            0372 r3 = new 0372(context);
            r3.LJJLIIIJLLLLLLLZ(2131834614);
            0cxo.LIZJ(r3);
            C05pN.LJFF(new ACallableS230S0200000_37_I1(baseSharePackage, this, 0)).LJIIZILJ(03wg.LIZ()).LJIIJ(04oH.LIZIZ()).LJIIL(new AfS92S0300000_37_I1(r3, this, context, 4));
        }
    }

    @Override // X.C219331MwE, X.InterfaceC55320OzE
    public final boolean enable() {
        AwemeControl awemeControl = this.LLJJIJIIJIL.getAwemeControl();
        return awemeControl != null && awemeControl.canShare();
    }
}
