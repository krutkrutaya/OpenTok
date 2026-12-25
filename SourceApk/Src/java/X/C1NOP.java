package X;

import android.view.Choreographer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOP implements Choreographer.FrameCallback {
    public final /* synthetic */ Function0<Unit> LL;

    public C1NOP(C1NOR c1nor, float f, float f2, float f3) {
        this.LL = c1nor;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.LL.invoke();
    }
}
