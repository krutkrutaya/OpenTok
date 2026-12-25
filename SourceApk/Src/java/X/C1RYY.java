package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1RYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RYY extends AbstractC273121RLk implements InterfaceC276411RYb {
    @Override // X.InterfaceC276411RYb
    public final C276401RYa LIZ(View view) {
        030Z r4;
        05zJ r1;
        030Z r42 = AbstractC273121RLk.LIZLLL(view, 2131366929, new AwS529S0100000_39_I1(view, 277));
        if (r42 == null || !(r42 instanceof SmartImageView) || (r4 = r42) == null) {
            return null;
        }
        RectF rectF = new RectF();
        try {
            r1 = (05zJ) r4.getHierarchy();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        05zJ r12 = r1;
        if (r12 == null) {
            return null;
        }
        r12.LJIIJ(rectF);
        Rect rectLIZ = C1RLR.LIZ(r4);
        Rect rect = new Rect();
        rectF.roundOut(rect);
        return new C276401RYa(rectLIZ, rect);
    }
}
