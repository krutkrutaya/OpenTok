package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C243651FwN extends 03Js implements Function2<C243081FvS, C243081FvS, Boolean> {
    public C243651FwN(C243691FwR c243691FwR) {
        super(2, c243691FwR, C243691FwR.class, "allowRemove", "allowRemove(Lcom/ss/android/ugc/aweme/tools/draft/entity/BaseDetails;Lcom/ss/android/ugc/aweme/tools/draft/entity/BaseDetails;)Z", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        C243081FvS c243081FvS = (C243081FvS) obj;
        C243081FvS c243081FvS2 = (C243081FvS) obj2;
        ((02zp) this).receiver.getClass();
        boolean z = true;
        if ((!(c243081FvS instanceof C241561Ft0) || !(c243081FvS2 instanceof C241561Ft0) || !Intrinsics.LJI(((C241561Ft0) c243081FvS).LJ, ((C241561Ft0) c243081FvS2).LJ)) && (!(c243081FvS instanceof C243351Fvt) || !(c243081FvS2 instanceof C243351Fvt) || !Intrinsics.LJI(((C243351Fvt) c243081FvS).LJ, ((C243351Fvt) c243081FvS2).LJ))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
