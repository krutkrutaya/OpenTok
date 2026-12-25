package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294581UAm extends 02zD implements Function1<0TzO, Unit> {
    public final /* synthetic */ InterfaceC294751UBd LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294581UAm(Effect effect, InterfaceC294751UBd interfaceC294751UBd) {
        super(1);
        this.LL = interfaceC294751UBd;
        this.LLJJIJI = effect;
    }

    public final Object invoke(Object obj) {
        0TzO r3 = (0TzO) obj;
        InterfaceC294751UBd interfaceC294751UBd = this.LL;
        if (interfaceC294751UBd != null) {
            interfaceC294751UBd.onFail(this.LLJJIJI, r3);
        }
        return Unit.LIZ;
    }
}
