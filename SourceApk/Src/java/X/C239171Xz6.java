package X;

import com.ss.android.ttve.nativePort.TEVideoUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C239171Xz6 extends 03Js implements Function0<Unit> {
    public final /* synthetic */ 03KJ<03Bu> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239171Xz6(03KJ<03Bu> r7) {
        super(0, 07v7.class, "manualCancel", "tryInitData$manualCancel(Lkotlin/jvm/internal/Ref$ObjectRef;)V", 0);
        this.LL = r7;
    }

    public final Object invoke() {
        03KJ<03Bu> r1 = this.LL;
        0I7t.LIZJ("HWCompileProbe ; ManualCancel");
        03Bu r0 = (03Bu) r1.element;
        if (r0 != null) {
            r0.dispose();
        }
        TEVideoUtils.nativeCancelCompileProbe();
        return Unit.LIZ;
    }
}
