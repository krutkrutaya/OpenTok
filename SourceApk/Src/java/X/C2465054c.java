package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.054c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2465054c extends 02zD implements Function1<C2550057j, Unit> {
    public C2465054c() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AbstractC2545057e abstractC2545057e = (AbstractC2545057e) obj;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            abstractC2545057e.LL = ((IUnKnownOwnershipBusinessOuterService) objPluggableSpi$default).LJII();
            return Unit.LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
