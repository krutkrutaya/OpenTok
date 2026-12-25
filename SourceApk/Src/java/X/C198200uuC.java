package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198200uuC extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ 0Lew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198200uuC(C32220Eoa c32220Eoa, 0Lew r3) {
        super(1);
        this.LL = c32220Eoa;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        IMessageRefreshManager.LIZ.getClass();
        C198210uuD.LIZ().LIZJ(this.LL);
        0Lew.LJFF(this.LLJJIJI, 0M7a.DEBUG_REFRESH, (Function0) null, 6);
        return Unit.LIZ;
    }
}
