package X;

import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.general.TUCGeneralMaskAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ovs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53240Ovs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TUCGeneralMaskAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53240Ovs(TUCGeneralMaskAssem tUCGeneralMaskAssem) {
        super(0);
        this.LL = tUCGeneralMaskAssem;
    }

    public final Object invoke() {
        this.LL.Dt(false);
        this.LL.st().La3();
        C345907Az.LIZ(new 0CgP(true));
        FypAutoScrollService fypAutoScrollServiceLIZJ = C3383078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LIZIZ(false);
        }
        return Unit.LIZ;
    }
}
