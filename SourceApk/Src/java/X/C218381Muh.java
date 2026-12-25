package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Muh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218381Muh implements 0fYp {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 0QGn LIZ;

    public C218381Muh(0QGn r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(Context context, View view, AwemeSharePackage awemeSharePackage, InterfaceC218101MuF interfaceC218101MuF, Function1<? super Boolean, Unit> function1) {
        if (C217471MtE.LJIIIZ(awemeSharePackage.LJJI(), this.LIZ, context)) {
            0Jm4 r1 = 0Jm3.LIZ;
            0QGn r0 = this.LIZ;
            r1.getClass();
            0Jm4.LJIIZILJ(context, view, awemeSharePackage, r0, function1);
            return true;
        }
        0Jm4 r12 = 0Jm3.LIZ;
        String strKey = this.LIZ.key();
        AwS117S0400000_37_I1 awS117S0400000_37_I1 = new AwS117S0400000_37_I1((Function1) function1, (Function1<? super Boolean, Unit>) context, (Context) awemeSharePackage, (AwemeSharePackage) this, (C218381Muh) 5);
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(function1, (Function1<? super Boolean, Unit>) 1050);
        r12.getClass();
        0Jm4.LJIILLIIL(awemeSharePackage, strKey, context, view, awS117S0400000_37_I1, awS527S0100000_37_I1);
        00fM.LJJIL("share_form", "video_form", ((BaseSharePackage) awemeSharePackage).extras);
        return true;
    }
}
