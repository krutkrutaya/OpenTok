package com.bytedance.android.live.effect.datastore.base;

import X.03z4;
import X.03z6;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.048R;
import X.048Y;
import X.049E;
import X.08BE;
import X.08Bp;
import X.0IUC;
import X.0aIK;
import X.0bVT;
import X.0z0B;
import X.0z2E;
import X.C0TLC;
import X.C0TLE;
import X.C0TYY;
import X.InterfaceC203600TKk;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class BaseEffectViewModel<T> extends ViewModel {
    public final C0TLE<T> LL;
    public final 08BE LLJJIJI = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final 049E LLJJIJIIJIL = 048Y.LIZIZ(0, 10, (048R) null, 4);

    public BaseEffectViewModel(InterfaceC203600TKk<C0TLC<T>> interfaceC203600TKk, C0TLE<T> c0tle) {
        this.LL = c0tle;
    }

    public static void Ka3(BaseEffectViewModel baseEffectViewModel, Object obj, Function1 function1, int i) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        C0TLE<T> c0tle = baseEffectViewModel.LL;
        if (c0tle != null) {
            c0tle.LJIILL(obj, new 0z0B(function1, baseEffectViewModel, obj), false, false, false);
        }
    }

    public static void La3(BaseEffectViewModel baseEffectViewModel, Object obj, C0TYY c0tyy) {
        C0TLE<T> c0tle = baseEffectViewModel.LL;
        if (c0tle != null) {
            c0tle.LJIILL(obj, new 0z2E(c0tyy, obj), false, false, false);
        }
    }

    public final Object Ma3(LiveEffect liveEffect, 03z6 r10) {
        0IUC r1 = new 0IUC(040y.LIZLLL(r10));
        C0TLE<T> c0tle = this.LL;
        if (c0tle != null) {
            c0tle.LJIILL(liveEffect, new 0bVT(r1), false, false, false);
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLIZ;
    }

    public final boolean Na3(T t) {
        C0TLE<T> c0tle = this.LL;
        if (c0tle != null) {
            return c0tle.LJIIZILJ(t);
        }
        return false;
    }

    public final void Oa3(int i, Object obj) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0aIK(i, this, obj, (03z4) null), 3);
    }
}
