package X;

import Y.AObjectS296S0200000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xOV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250510xOV {
    public static final void LIZ(InterfaceC242090xAv interfaceC242090xAv, LifecycleOwner lifecycleOwner, Function1<? super InterfaceC259660xdG, Unit> function1) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        01eO<InterfaceC259660xdG> r2 = interfaceC242090xAv.Ui();
        Object objLIZJ = r2.LIZJ();
        if (objLIZJ != null) {
            function1.invoke(objLIZJ);
        } else {
            r2.LIZ(lifecycleOwner, new AObjectS296S0200000_26_I1((Object) r2, (01eO<InterfaceC250700xOo>) function1, (Function1<? super InterfaceC250700xOo, Unit>) 28));
        }
    }
}
