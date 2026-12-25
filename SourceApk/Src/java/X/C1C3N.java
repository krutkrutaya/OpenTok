package X;

import com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1c3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c3N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMBusinessInfoAbilityImpl LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c3N(IMBusinessInfoAbilityImpl iMBusinessInfoAbilityImpl, String str) {
        super(0);
        this.LL = iMBusinessInfoAbilityImpl;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        this.LL.LLJJIJIL.remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
