package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56360AcA extends 02zD implements Function0<Drawable> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56360AcA(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Integer numValueOf = Integer.valueOf(08zt.LIZLLL(08zq.AVATAR).LIZ);
        int iIntValue = numValueOf.intValue() != -1 ? numValueOf.intValue() : 4;
        08hw r1 = new 08hw();
        r1.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        r1.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        r1.LIZIZ = 08zc.LIZIZ() ? 2131100574 : 2131099770;
        r1.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue))));
        return r1.LIZ(this.LL);
    }
}
