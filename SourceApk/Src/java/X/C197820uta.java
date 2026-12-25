package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197820uta extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197820uta(C32220Eoa c32220Eoa, 0Lew r3) {
        super(1);
        this.LL = r3;
    }

    public final Object invoke(Object obj) {
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LIZLLL();
        }
        0Lew.LJFF(this.LL, 0M7a.DEBUG_MESSAGE_CONTENT, (Function0) null, 6);
        return Unit.LIZ;
    }
}
