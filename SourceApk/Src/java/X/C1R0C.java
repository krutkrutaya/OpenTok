package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;

/* renamed from: X.1R0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R0C extends C1R25 {
    public C1R02 LLJL;

    public C1R0C(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.U5(00fM.xe(2131558599, 00fM.gf(context), this, true), new ViewGroup.MarginLayoutParams(-1, -2));
        setLynx(true);
    }

    @Override // X.C1R25, X.InterfaceC267491Qzt
    public final void LJ(boolean z) {
    }

    @Override // X.C1R25
    public final void LJIILL() {
    }

    @Override // X.C1R25
    public final void LJIILLIIL(boolean z) {
    }

    @Override // X.C1R25
    public final void LJIJ(Map map, Map map2) {
        AwemeRawAd awemeRawAd;
        C1R02 c1r02 = this.LLJL;
        if (c1r02 == null || (awemeRawAd = c1r02.LIZ) == null) {
            return;
        }
        05hD r0 = 05h4.LIZLLL("landing_ad", "othershow", awemeRawAd);
        if (map != null) {
            r0.LIZLLL(map);
        }
        if (map2 != null) {
            r0.LIZ(map2);
        }
        r0.LJIIIIZZ();
    }

    @Override // X.C1R25
    public TimeInterpolator getAnimInterpolator() {
        return new 0Riy();
    }
}
