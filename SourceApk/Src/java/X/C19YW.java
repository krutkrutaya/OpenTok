package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19yW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yW(TakoBaseFragment takoBaseFragment) {
        super(0);
        this.LL = takoBaseFragment;
    }

    public final Object invoke() {
        C19yN c19yN = this.LL.LLLIZZ;
        if (c19yN != null) {
            c19yN.LJIIIZ = false;
            c19yN.LIZIZ(C19yS.MESSAGE);
        }
        return Unit.LIZ;
    }
}
