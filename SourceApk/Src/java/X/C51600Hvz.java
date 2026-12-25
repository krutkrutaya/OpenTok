package X;

import android.os.Bundle;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;

/* renamed from: X.0Hvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51600Hvz extends AbstractRunnableC51570Hvw<0FLd<Object, ?>> {
    public static boolean LLJJJJLIIL;
    public static final 02zH LLJJL = 02zF.LIZJ(new C51630Hw2());
    public final IRetrofitFactory LLJJJJJIL;

    public C51600Hvz(0FLd<Object, ?> r1, 0F1c r2, Bundle bundle, IRetrofitFactory iRetrofitFactory) {
        super(r1, r2, bundle);
        this.LLJJJJJIL = iRetrofitFactory;
    }

    @Override // X.AbstractRunnableC51570Hvw
    public final Object LIZJ() {
        return this.LLJJIJIL.preload(this.LLJJJIL, new 0IOG(this));
    }
}
