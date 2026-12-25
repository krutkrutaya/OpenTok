package X;

import android.view.SurfaceControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOQ implements SurfaceControl.TransactionCommittedListener {
    public final /* synthetic */ Function0<Unit> LIZ;

    public C1NOQ(C1NOR c1nor, float f, float f2, float f3) {
        this.LIZ = c1nor;
    }

    @Override // android.view.SurfaceControl.TransactionCommittedListener
    public final void onTransactionCommitted() {
        this.LIZ.invoke();
    }
}
