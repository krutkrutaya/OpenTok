package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroStackedCardVO;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVZ implements InterfaceC45440No8 {
    public C273281ZVb LIZ;
    public final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, AFwS177S0000000_43_I1.get$arr$(363));

    @Override // X.InterfaceC45440No8
    public final void LIZ(Object obj, C1ZVC c1zvc) {
        if (!(obj instanceof GyroStackedCardVO) || obj == null) {
            return;
        }
        C273281ZVb c273281ZVb = this.LIZ;
        if (c273281ZVb == null) {
            "getOrCreateView(context) must be called before bindData".toString();
            throw new IllegalStateException("getOrCreateView(context) must be called before bindData");
        }
        ((C1ZVQ) this.LIZIZ.getValue()).LIZ(c273281ZVb, obj, C1ZVS.LIZ, c1zvc, new C273271ZVa("stacked_card", 15));
    }

    @Override // X.InterfaceC45440No8
    public final View LIZIZ(Context context) {
        C273281ZVb c273281ZVb = this.LIZ;
        if (c273281ZVb != null) {
            return c273281ZVb;
        }
        C273281ZVb c273281ZVb2 = new C273281ZVb(context);
        c273281ZVb2.setGyroCard(this);
        this.LIZ = c273281ZVb2;
        return c273281ZVb2;
    }
}
