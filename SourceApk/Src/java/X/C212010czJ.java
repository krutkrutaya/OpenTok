package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0czJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212010czJ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212010czJ(C211970czF c211970czF, C211990czH c211990czH) {
        super(1);
        this.LL = c211970czF;
        this.LLJJIJI = c211990czH;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
