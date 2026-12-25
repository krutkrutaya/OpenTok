package com.ss.android.ugc.aweme.shortvideo.adapter;

import X.01eO;
import X.1SgD;
import X.C250820xP0;
import X.C250830xP1;
import X.C250860xP4;
import X.InterfaceC250040xNk;
import X.InterfaceC250700xOo;
import Y.AObjectS296S0200000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordGestureAccessKt {
    public static final C250830xP1<InterfaceC250700xOo> LIZ(1SgD r3, LifecycleOwner lifecycleOwner, Function2<? super InterfaceC250700xOo, ? super Boolean, Unit> function2) {
        InterfaceC250700xOo interfaceC250700xOo;
        C250830xP1<InterfaceC250700xOo> c250830xP1 = new C250830xP1<>(function2);
        if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            lifecycleOwner.getLifecycle().addObserver(new RecordGestureAccessKt$bindRecordGestureInterceptor$1(c250830xP1));
            LIZIZ(r3, lifecycleOwner, new AwS516S0100000_26_I1(r3, 146), new C250820xP0(c250830xP1));
            return c250830xP1;
        }
        if (!c250830xP1.LIZLLL) {
            c250830xP1.LIZLLL = true;
            if (c250830xP1.LIZJ && (interfaceC250700xOo = c250830xP1.LIZIZ) != null) {
                function2.invoke(interfaceC250700xOo, Boolean.FALSE);
            }
            c250830xP1.LIZIZ = null;
        }
        return c250830xP1;
    }

    public static final void LIZIZ(1SgD r2, LifecycleOwner lifecycleOwner, Function0<? extends InterfaceC250700xOo> function0, Function1<? super InterfaceC250700xOo, Unit> function1) {
        01eO<InterfaceC250700xOo> r22;
        if (!C250860xP4.LIZ()) {
            Object objInvoke = function0.invoke();
            if (objInvoke != null) {
                function1.invoke(objInvoke);
                return;
            }
            return;
        }
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        Object objLJIIL = r2.LJIIL((String) null, InterfaceC250700xOo.class);
        if (objLJIIL != null) {
            function1.invoke(objLJIIL);
            return;
        }
        InterfaceC250040xNk interfaceC250040xNk = (InterfaceC250040xNk) r2.LJIIL((String) null, InterfaceC250040xNk.class);
        if (interfaceC250040xNk == null || (r22 = interfaceC250040xNk.mj2()) == null) {
            return;
        }
        Object objLIZJ = r22.LIZJ();
        if (objLIZJ != null) {
            function1.invoke(objLIZJ);
        } else {
            r22.LIZ(lifecycleOwner, new AObjectS296S0200000_26_I1((Object) r22, (01eO<InterfaceC250700xOo>) function1, (Function1<? super InterfaceC250700xOo, Unit>) 5));
        }
    }
}
