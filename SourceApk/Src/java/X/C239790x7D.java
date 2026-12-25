package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x7D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239790x7D extends AbstractC244530xEr<Effect, C234310wyN> implements InterfaceC239800x7E {
    public C239790x7D(Function0<? extends 0JeS> function0) {
        super(function0);
    }

    @Override // X.AbstractC244530xEr
    public final Exception LJFF(ExceptionResult exceptionResult) {
        return exceptionResult.getException();
    }

    @Override // X.AbstractC244530xEr
    public final C234310wyN LJI(Effect effect, Effect effect2, ExceptionResult exceptionResult) {
        return new C234310wyN(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg());
    }

    @Override // X.AbstractC244530xEr
    public final C234310wyN LJII(Effect effect, Effect effect2) {
        return new C234310wyN(null, null);
    }

    @Override // X.AbstractC244530xEr
    public final Effect LJIIIIZZ(Effect effect, Effect effect2) {
        return effect2 != null ? effect2 : effect;
    }
}
