package X;

import android.view.View;
import com.bytedance.pipo.ttpay.stellar.TTPayCashierStellarService;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1GC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GC5 extends 02zD implements 038Y<String, Map<String, ? extends Object>, View, Unit> {
    public final /* synthetic */ 0Pol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GC5(TTPayCashierStellarService tTPayCashierStellarService, 0Pol r3) {
        super(3);
        this.LL = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        try {
            this.LL.LJIIJ((View) obj3, (String) obj, (Map) obj2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
