package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19xQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19xQ extends 02zD implements Function1<C2362619xc, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TakoBaseFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19xQ(String str, TakoBaseFragment takoBaseFragment) {
        super(1);
        this.LL = str;
        this.LLJJIJI = takoBaseFragment;
    }

    public final Object invoke(Object obj) {
        C2362619xc c2362619xc = (C2362619xc) obj;
        c2362619xc.LIZJ = this.LL;
        TakoEnterParams takoEnterParams = this.LLJJIJI.LLJZ;
        c2362619xc.LIZ = takoEnterParams != null ? takoEnterParams.enterFrom : null;
        c2362619xc.LIZIZ = takoEnterParams != null ? takoEnterParams.enterMethod : null;
        c2362619xc.LIZLLL = takoEnterParams != null ? takoEnterParams.enterStartTime : null;
        return Unit.LIZ;
    }
}
