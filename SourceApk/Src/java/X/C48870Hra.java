package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48870Hra extends 02zD implements Function0<Unit> {
    public C48870Hra() {
        super(0);
    }

    public final Object invoke() {
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService != null) {
            iTakoService.LJZL();
        }
        return Unit.LIZ;
    }
}
