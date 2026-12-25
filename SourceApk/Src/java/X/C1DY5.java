package X;

import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DY5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DY5(SpecActServiceImpl specActServiceImpl) {
        super(0);
        this.LL = specActServiceImpl;
    }

    public final Object invoke() {
        if (09hC.LIZJ()) {
            0Cb9.LIZ();
            if (0Cd3.LIZ()) {
                if (!this.LL.LIZJ) {
                    030E.LIZJ(Long.valueOf(0Cd3.LIZIZ()), this.LL.LIZIZ, false);
                }
            } else if (!this.LL.LIZJ && ((Boolean) C1DYF.LIZ.getValue()).booleanValue()) {
                03U7.LIZJ().removeCallbacks(this.LL.LIZIZ);
                this.LL.LIZIZ.run();
            }
        } else {
            09hC.LIZIZ("initTouchPointSDK");
        }
        return Unit.LIZ;
    }
}
