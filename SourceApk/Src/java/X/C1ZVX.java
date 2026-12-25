package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroLCRCardVO;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVX implements InterfaceC45440No8 {
    public C1ZVU LIZ;
    public final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, AFwS177S0000000_43_I1.get$arr$(361));

    @Override // X.InterfaceC45440No8
    public final void LIZ(Object obj, C1ZVC c1zvc) {
        if (!(obj instanceof GyroLCRCardVO) || obj == null) {
            return;
        }
        C1ZVU c1zvu = this.LIZ;
        if (c1zvu == null) {
            "getOrCreateView(context) must be called before bindData".toString();
            throw new IllegalStateException("getOrCreateView(context) must be called before bindData");
        }
        ((C1ZVQ) this.LIZIZ.getValue()).LIZ(c1zvu, obj, C1ZVR.LIZ, c1zvc, new C273271ZVa("lcr_card", 15));
    }

    @Override // X.InterfaceC45440No8
    public final View LIZIZ(Context context) {
        C1ZVU c1zvu = this.LIZ;
        if (c1zvu != null) {
            return c1zvu;
        }
        C1ZVU c1zvu2 = new C1ZVU(context);
        c1zvu2.setGyroCard(this);
        this.LIZ = c1zvu2;
        return c1zvu2;
    }
}
