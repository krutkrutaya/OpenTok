package X;

import com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment;
import com.ss.android.ugc.aweme.openauthorize.entity.CheckResultInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.AwS124S1100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318411S7j extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ BaseI18nAuthorizedFragment LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ CheckResultInfo LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318411S7j(BaseI18nAuthorizedFragment baseI18nAuthorizedFragment, Boolean bool, int i, CheckResultInfo checkResultInfo, String str) {
        super(1);
        this.LL = baseI18nAuthorizedFragment;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = checkResultInfo;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, this.LL.getString(2131839407), new AwS107S0201000_40_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, 11));
        if (Intrinsics.LJI(this.LLJJIJI, Boolean.TRUE)) {
            r7.LIZLLL(1, this.LL.getString(2131839408), new AwS124S1100000_40_I1(this.LL, this.LLJJJ, 14));
        }
        return Unit.LIZ;
    }
}
