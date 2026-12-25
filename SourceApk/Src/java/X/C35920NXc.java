package X;

import com.ss.android.IBootFinishEngine;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35920NXc extends 02zD implements Function0<Unit> {
    public C35920NXc() {
        super(0);
    }

    public final Object invoke() {
        if (!03Vj.LIZ) {
            03Db r1 = 03Db.LIZJ();
            String str = null;
            IBootFinishEngine iBootFinishEngine = (IBootFinishEngine) PluggableExtentionKt.pluggableSpi$default(IBootFinishEngine.class, false, false, false, 14, (Object) null);
            String str2 = null;
            if (iBootFinishEngine != null) {
                iBootFinishEngine.LIZ();
                str = "BootFinishEngine";
            }
            0A2s r12 = r1.LIZIZ(str);
            IBootFinishEngine iBootFinishEngine2 = (IBootFinishEngine) PluggableExtentionKt.pluggableSpi$default(IBootFinishEngine.class, false, false, false, 14, (Object) null);
            if (iBootFinishEngine2 != null) {
                iBootFinishEngine2.LIZJ();
                str2 = "P2";
            }
            r12.LIZ(str2);
            03Vj.LIZ = true;
        }
        return Unit.LIZ;
    }
}
