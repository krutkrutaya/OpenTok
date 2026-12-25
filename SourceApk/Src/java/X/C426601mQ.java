package X;

import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C426601mQ implements PointerInputEventHandler {
    public final /* synthetic */ Function1<MotionEvent, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C426601mQ(Function1<? super MotionEvent, Unit> function1) {
        this.LL = function1;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C029F c029f, 03z4<? super Unit> r5) {
        c029f.LJJLIIJ();
        Object objLJJZZIII = c029f.LJJZZIII(new C714702rn(this.LL, null), r5);
        return objLJJZZIII == 042Q.LJFF() ? objLJJZZIII : Unit.LIZ;
    }
}
