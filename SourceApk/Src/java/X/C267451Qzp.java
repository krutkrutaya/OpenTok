package X;

import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267451Qzp extends 02zD implements Function1<C267511Qzv, Unit> {
    public final /* synthetic */ AdWebSparkFragment LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267451Qzp(AdWebSparkFragment adWebSparkFragment, float f) {
        super(1);
        this.LL = adWebSparkFragment;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        C267511Qzv c267511Qzv = (C267511Qzv) obj;
        c267511Qzv.LIZ = this.LL.getString(2131864673);
        c267511Qzv.LJ = new AwS529S0100000_39_I1(this.LL, 222);
        c267511Qzv.LIZIZ = Float.valueOf(this.LLJJIJI * 18.0f);
        c267511Qzv.LIZJ = Boolean.valueOf(!C369809dq.LIZ());
        c267511Qzv.LIZLLL = Integer.valueOf((int) (96 * this.LLJJIJI));
        return Unit.LIZ;
    }
}
