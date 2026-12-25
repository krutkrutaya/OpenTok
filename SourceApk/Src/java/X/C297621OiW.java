package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297621OiW extends 02zD implements Function1<0Erz, Unit> {
    public final /* synthetic */ 0FQQ LL;
    public final /* synthetic */ 0E3h LLJJIJI;
    public final /* synthetic */ 03KJ<038Y<Boolean, Boolean, String, Unit>> LLJJIJIIJIL;
    public final /* synthetic */ 0Dec LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297621OiW(0FQQ r2, 0E3h r3, 03KJ<038Y<Boolean, Boolean, String, Unit>> r4, 0Dec r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        String str;
        0Erz r6 = (0Erz) obj;
        AnchorCustomData anchorCustomData = AwemeBizExtKt.getAnchorCustomData(this.LL.LIZIZ.LIZ);
        boolean zLIZ = false;
        if (anchorCustomData == null || !anchorCustomData.openPdp) {
            HashMap mobParams = this.LL.LIZIZ.LIZ.getMobParams();
            if (mobParams != null && (str = (String) mobParams.get("click_timestamp")) != null) {
                zLIZ = 03Tx.LIZ(str);
            }
            038Y r4 = (038Y) this.LLJJIJIIJIL.element;
            Boolean bool = Boolean.FALSE;
            Boolean boolValueOf = Boolean.valueOf(zLIZ);
            View viewLJIIIZ = this.LLJJIJIL.LJIIIZ();
            r4.invoke(bool, boolValueOf, viewLJIIIZ != null ? 0Jee.LIZIZ(viewLJIIIZ, "c9855.d4418") : null);
            0FQQ r2 = this.LL;
            r6.LJIIIIZZ(C297601OiU.LIZJ(r6, r2, "click_list", this.LLJJIJI.LJII(r2)));
        } else {
            0FQQ r22 = this.LL;
            r6.LJIIIIZZ(C297601OiU.LIZJ(r6, r22, "click_anchor", this.LLJJIJI.LJII(r22)));
        }
        return Unit.LIZ;
    }
}
