package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.watch.ecommerce.LiveCenterEcAction;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L83 extends C1L71 {
    public final C1L82 LJIIIIZZ;
    public final Fragment LJIIIZ;
    public final C02zH LJIIJ;

    public C1L83(C1L82 c1l82, Fragment fragment) {
        super(0);
        this.LJIIIIZZ = c1l82;
        this.LJIIIZ = fragment;
        this.LJIIJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 979));
    }

    @Override // X.AbstractC239291L6z
    public final int LJII() {
        return 37;
    }

    @Override // X.AbstractC239291L6z
    public final long LJIIIIZZ() {
        return this.LJIIIIZZ.LJIIIZ;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 72;
    }

    @Override // X.C1L71, X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.C1L71, X.AbstractC239291L6z
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        if (this.LJFF != 0) {
            LJJIJ("show");
        }
    }

    @Override // X.C1L71, X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r1) {
    }

    @Override // X.C1L71
    public final String LJIJJ() {
        return this.LJIIIIZZ.LJIIL;
    }

    @Override // X.C1L71
    public final Map<String, String> LJIL() {
        return 02y8.LJ(new Pair("suggestion_type", this.LJIIIIZZ.LJIILJJIL));
    }

    @Override // X.C1L71
    public final String LJJ() {
        return "ec_live_copilot";
    }

    @Override // X.C1L71
    public final String LJJI() {
        return this.LJIIIIZZ.LJIIJ;
    }

    @Override // X.C1L71
    public final String LJJIFFI() {
        return this.LJIIIIZZ.LJIILLIIL;
    }

    @Override // X.C1L71
    public final String LJJII() {
        return this.LJIIIIZZ.LJIIJJI;
    }

    @Override // X.C1L71
    public final boolean LJJIII() {
        return this.LJIIIIZZ.LJFF.length() > 0;
    }

    @Override // X.C1L71
    public final long LJJIIJ() {
        return this.LJIIIIZZ.LJIJ;
    }

    @Override // X.C1L71
    public final long LJJIIJZLJL() {
        return this.LJIIIIZZ.LJIIZILJ;
    }

    @Override // X.C1L71
    public final void LJJIIZ(Context context, EnumC239441L7o enumC239441L7o) {
        if (enumC239441L7o == null || enumC239441L7o.getType() == null) {
            return;
        }
        LJJIJ(enumC239441L7o.getType());
    }

    public final void LJJIJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("consumeEcClick, type: ");
        sbLIZ.append(str);
        sbLIZ.append(", buttonClickActionType: ");
        sbLIZ.append(this.LJIIIIZZ.LJI);
        06Q7.LIZIZ("LiveCenterTopNoticeECState", 02y4.LIZIZ(sbLIZ));
        LiveCenterEcAction liveCenterEcAction = (LiveCenterEcAction) this.LJIIJ.getValue();
        if (liveCenterEcAction != null) {
            liveCenterEcAction.consume(str, this.LJIIIIZZ.LJII);
        }
    }
}
