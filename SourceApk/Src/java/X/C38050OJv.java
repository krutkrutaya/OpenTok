package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38050OJv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Mm3 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38050OJv(0Mm3 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        EnumC180691EEe enumC180691EEe = EnumC180691EEe.PRELOAD_SUCCESS;
        String scene = this.LL.getScene();
        String str = this.LLJJIJI;
        0Mm3 r0 = this.LL;
        0Mlz r5 = r0.hybridContainerOption;
        boolean z = true;
        Boolean boolValueOf = Boolean.valueOf(r0.iAdHybridLoadStatus == null);
        Boolean boolValueOf2 = Boolean.valueOf(this.LL.sparkMixture == null);
        C0OJ5 c0oj5 = this.LL.sparkMixture;
        if (c0oj5 != null && c0oj5.getView() != null) {
            z = false;
        }
        1Qz9.LIZ(enumC180691EEe, scene, str, r5, new 1QzA((Boolean) null, boolValueOf, boolValueOf2, Boolean.valueOf(z)));
        return Unit.LIZ;
    }
}
