package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217160zBp implements InterfaceC217170zBq {
    public final /* synthetic */ 03KJ<C217120zBl> LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ Function1<Long, Unit> LIZJ;

    public C217160zBp(Function1 function1, 05Kr r2, 03KJ r3) {
        this.LIZ = r3;
        this.LIZIZ = r2;
        this.LIZJ = function1;
    }

    @Override // X.InterfaceC217170zBq
    public final void LIZ(C217120zBl c217120zBl) {
        Function1<Long, Unit> function1;
        this.LIZ.element = c217120zBl;
        05Kr r2 = this.LIZIZ;
        boolean z = r2.element && c217120zBl.LIZJ;
        r2.element = false;
        if (z || (function1 = this.LIZJ) == null) {
            return;
        }
        LiveEffect liveEffect = c217120zBl.LIZIZ;
        Long l = null;
        if (liveEffect != null) {
            Long lValueOf = Long.valueOf(liveEffect.getEffectId());
            if (lValueOf.longValue() > 0) {
                l = lValueOf;
            }
        }
        function1.invoke(l);
    }
}
