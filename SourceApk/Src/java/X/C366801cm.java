package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C366801cm implements PointerInputEventHandler {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C366801cm(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C029F c029f, 03z4<? super Unit> r5) {
        Object objLJJZZIII = c029f.LJJZZIII(new C695502oh(this.LL, null), r5);
        return objLJJZZIII == 042Q.LJFF() ? objLJJZZIII : Unit.LIZ;
    }
}
