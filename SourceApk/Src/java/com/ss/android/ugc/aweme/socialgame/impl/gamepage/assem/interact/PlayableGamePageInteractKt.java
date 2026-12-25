package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact;

import X.00fM;
import X.0304;
import X.03cw;
import X.03e4;
import X.03gj;
import X.040A;
import X.040F;
import X.04WJ;
import X.04nN;
import X.05Dm;
import X.05wP;
import X.08y3;
import X.C0fDT;
import X.C0fDW;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.IPlayableGamePageReusedProtocol;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableGamePageInteractKt {
    public static final 05Dm LIZ(int i) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774324;
        r1.LJ = 2131100606;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        return r1;
    }

    public static final <T extends 03e4 & LifecycleOwner> void LIZIZ(T t, Function1<? super C0fDT, Unit> function1) {
        03gj r0;
        IPlayableInteractRowAbility iPlayableInteractRowAbility = (IPlayableInteractRowAbility) 04nN.LIZ(04nN.LJIIL(t), IPlayableInteractRowAbility.class, (String) null);
        if (iPlayableInteractRowAbility == null || (r0 = iPlayableInteractRowAbility.f11()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(t), (CoroutineContext) null, (040F) null, new C0fDW(r0, function1, null), 3);
    }

    public static final <T extends 03e4 & IPlayableGamePageReusedProtocol> void LIZJ(T t) {
        final 03cw r3 = 04nN.LJIIL(t);
        05wP.LIZJ(r3, IPlayableGamePageReusedProtocol.class, 0304.LJIILJJIL(new IPlayableGamePageReusedProtocol[]{t}));
        Lifecycle lifecycle = t.getLifecycle();
        if (lifecycle != null) {
            final 04WJ r4 = (04WJ) t;
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.PlayableGamePageInteractKt$registerPageReuse$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, IPlayableGamePageReusedProtocol.class, r4);
                    }
                }
            });
        }
    }

    public static final void LIZLLL(long j, TextView textView) {
        boolean z;
        String strLIZ;
        if (j > 0) {
            z = true;
            strLIZ = 08y3.LIZ(j);
        } else {
            z = false;
            strLIZ = "";
        }
        textView.setText(strLIZ);
        00fM.LJLLILLLL(z ? 0 : 8, textView);
    }
}
