package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import kotlin.Unit;

/* renamed from: X.0YWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68510YWl extends 02zD implements 038Z<Boolean, String, Object, ExceptionUX, Unit> {
    public final /* synthetic */ 03KJ<ExceptionUX> LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<Object> LLJJIJIIJIL;
    public final /* synthetic */ 03z4<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68510YWl(03KJ r2, 03KJ r3, 03KJ r4, 0IUC r5) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.element = obj4;
        this.LLJJIJI.element = obj2;
        this.LLJJIJIIJIL.element = obj3;
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        03z4<Boolean> r0 = this.LLJJIJIL;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
        return Unit.LIZ;
    }
}
