package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OYT(String str, Function0 function0, Function0 function02, boolean z) {
        super(0);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function02;
    }

    public final Object invoke() {
        this.LL.invoke();
        if (this.LLJJIJI) {
            C1OX3.LIZIZ("click", "confirm", this.LLJJIJIIJIL);
        }
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
