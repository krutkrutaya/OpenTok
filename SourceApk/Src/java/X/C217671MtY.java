package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217671MtY implements 0fYp {
    public final 0QGn LIZ;

    public C217671MtY(0QGn r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(final Context context, final View view, final AwemeSharePackage awemeSharePackage, InterfaceC218101MuF interfaceC218101MuF, final Function1<? super Boolean, Unit> function1) {
        if (!C217471MtE.LJI(awemeSharePackage.LJJI(), this.LIZ, false)) {
            0Jm4 r1 = 0Jm3.LIZ;
            String strKey = this.LIZ.key();
            InterfaceC217711Mtc interfaceC217711Mtc = new InterfaceC217711Mtc() { // from class: X.1MtX
                @Override // X.InterfaceC217711Mtc
                public final void LIZ() {
                    00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
                }

                @Override // X.InterfaceC217711Mtc
                public final void LIZIZ() {
                    C217561MtN.LJFF(awemeSharePackage.LJJI(), this.LIZ.LIZ, context, view, awemeSharePackage, function1, false, C217471MtE.LIZJ(this.LIZ.LIZ.key(), C217471MtE.LJ()));
                }
            };
            r1.getClass();
            return 0Jm4.LJIJ(awemeSharePackage, strKey, interfaceC217711Mtc);
        }
        0Jm4 r12 = 0Jm3.LIZ;
        Aweme awemeLJJI = awemeSharePackage.LJJI();
        r12.getClass();
        if (!0Jm4.LJIILJJIL(awemeLJJI)) {
            return true;
        }
        00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) awemeSharePackage).extras);
        return false;
    }
}
