package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218900zIh extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C218950zIm LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03z4<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218900zIh(C218950zIm c218950zIm, long j, 0IUC r5) {
        super(1);
        this.LL = c218950zIm;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            this.LL.LJJIL(this.LLJJIJI, EnumC218940zIl.NOT_REQUESTED);
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        03z4<Boolean> r0 = this.LLJJIJIIJIL;
        030D.constructor-impl(boolValueOf);
        r0.resumeWith(boolValueOf);
        return Unit.LIZ;
    }
}
