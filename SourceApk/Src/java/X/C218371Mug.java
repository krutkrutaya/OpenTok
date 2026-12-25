package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Mug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218371Mug implements 0fYp {
    public final 0QGn LIZ;

    public C218371Mug(0QGn r1) {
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
        if (0KZR.LJII(context) != null) {
            0Jm4 r12 = 0Jm3.LIZ;
            String strKey = this.LIZ.key();
            AwS219S0300000_37_I1 awS219S0300000_37_I1 = new AwS219S0300000_37_I1((Function1) function1, (Function1<? super Boolean, Unit>) this, (C218371Mug) context, (Context) 25);
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(function1, (Function1<? super Boolean, Unit>) 1051);
            r12.getClass();
            0Jm4.LJIILLIIL(awemeSharePackage, strKey, context, view, awS219S0300000_37_I1, awS527S0100000_37_I1);
        }
        00fM.LJJIL("share_form", "video_form", ((BaseSharePackage) awemeSharePackage).extras);
        return true;
    }
}
