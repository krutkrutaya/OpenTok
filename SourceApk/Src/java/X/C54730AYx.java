package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54730AYx extends 02zD implements Function0<Drawable> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C404609ra LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54730AYx(Context context, C404609ra c404609ra) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c404609ra;
    }

    public final Object invoke() {
        C404609ra c404609ra = this.LLJJIJI;
        08hw r2 = new 08hw();
        c404609ra.getClass();
        int i = 08zt.LIZLLL(08zq.AVATAR).LIZ;
        if (i == -1) {
            i = 100;
        }
        r2.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i))));
        r2.LIZIZ = 08zc.LIZIZ() ? 2131100574 : 2131099770;
        return r2.LIZ(this.LL);
    }
}
