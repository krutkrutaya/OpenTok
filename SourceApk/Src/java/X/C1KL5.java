package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL5 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KL5(0TXp r2, int i, Object obj) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!this.LL.LJJIJIIJIL.LLJJIJI) {
            int i = this.LLJJIJI;
            if (i == 2) {
                this.LL.LJFF().changeOnlineUserState(((Integer) this.LLJJIJIIJIL).intValue());
            } else if (i == 3) {
                Integer num = (Integer) this.LLJJIJIIJIL;
                boolean z = true;
                if (num.intValue() != 0) {
                    0TXp r3 = this.LL;
                    Object obj = this.LLJJIJIIJIL;
                    num.intValue();
                    0TYl r2 = r3.LJFF();
                    int iIntValue = ((Integer) obj).intValue();
                    if (!r3.LIZIZ && !04jJ.LIZJ(IInteractService.class).NT()) {
                        z = false;
                    }
                    r2.LJJJJIZL(iIntValue, _UrlKt.FRAGMENT_ENCODE_SET, z);
                }
            } else if (i == 4) {
                this.LL.LJFF().LJJZZIII(Intrinsics.LJI(this.LLJJIJIIJIL, 2));
            }
        }
        return Unit.LIZ;
    }
}
