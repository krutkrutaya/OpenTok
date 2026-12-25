package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1X2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261911X2l {
    public final View LIZ;
    public final Context LIZIZ;
    public final String LIZJ;
    public final Function0<Unit> LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 128));
    public final 02zH LJFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 126));

    public C261911X2l(View view, Context context, String str, C203751MTc c203751MTc) {
        this.LIZ = view;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = c203751MTc;
    }

    public final void LIZ(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("action_type", str, c0729063z);
        c063x.LJI("enter_from", this.LIZJ, c0729063z);
        047M.LJIIZILJ("big_card_long_press", c063x.LIZ);
    }
}
