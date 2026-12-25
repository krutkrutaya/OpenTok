package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315641UxG implements 0OzE {
    public final C315631UxF LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 913));

    public C315641UxG(C315631UxF c315631UxF) {
        this.LL = c315631UxF;
    }

    public final void LIZLLL() {
        AbstractC315661UxI abstractC315661UxI;
        C315631UxF c315631UxF = this.LL;
        if (c315631UxF == null || (abstractC315661UxI = c315631UxF.LIZIZ) == null) {
            return;
        }
        abstractC315661UxI.LIZLLL();
    }

    public final int LJFF() {
        C315671UxJ c315671UxJ;
        C315611UxD c315611UxD = (C315611UxD) this.LLJJIJI.getValue();
        if (c315611UxD != null) {
            return c315611UxD.LIZIZ;
        }
        C315631UxF c315631UxF = this.LL;
        if (c315631UxF == null || (c315671UxJ = c315631UxF.LIZ) == null) {
            return -1;
        }
        return c315671UxJ.LIZ;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.LongPress;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        C315671UxJ c315671UxJ;
        C315611UxD c315611UxD = (C315611UxD) this.LLJJIJI.getValue();
        if (c315611UxD != null) {
            return c315611UxD.LIZ;
        }
        C315631UxF c315631UxF = this.LL;
        if (c315631UxF == null || (c315671UxJ = c315631UxF.LIZ) == null) {
            return -1;
        }
        return c315671UxJ.LIZ;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
        AbstractC315661UxI abstractC315661UxI;
        C315631UxF c315631UxF = this.LL;
        if (c315631UxF == null || (abstractC315661UxI = c315631UxF.LIZIZ) == null) {
            return;
        }
        abstractC315661UxI.LJII(view);
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        C315671UxJ c315671UxJ;
        C315631UxF c315631UxF = this.LL;
        if (c315631UxF == null || (c315671UxJ = c315631UxF.LIZ) == null) {
            return -1;
        }
        return c315671UxJ.LIZIZ;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        C315671UxJ c315671UxJ;
        String str;
        C315631UxF c315631UxF = this.LL;
        return (c315631UxF == null || (c315671UxJ = c315631UxF.LIZ) == null || (str = c315671UxJ.LIZJ) == null) ? "" : str;
    }

    public final String label() {
        return "";
    }
}
