package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19yM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C19yM extends 03Js implements Function0<Unit> {
    public C19yM(Object obj) {
        super(0, obj, TakoBaseFragment.class, "ensureMiddlePageAssemAttached", "ensureMiddlePageAssemAttached()V", 0);
    }

    public final Object invoke() {
        TakoBaseFragment takoBaseFragment = (TakoBaseFragment) ((02zp) this).receiver;
        if (takoBaseFragment.LLLJIL.compareAndSet(false, true)) {
            04o0.LIZ(takoBaseFragment, false, (04qa) null, new 0Mnp(takoBaseFragment), 3);
        }
        return Unit.LIZ;
    }
}
