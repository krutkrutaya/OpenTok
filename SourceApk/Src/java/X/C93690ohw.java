package X;

import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ohw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93690ohw extends 02zD implements Function1<InterfaceC95630ol4, Unit> {
    public final /* synthetic */ 0Oao LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93690ohw(0Oao r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LiveEvent<Boolean> liveEventNI = ((InterfaceC95630ol4) ((00Sw) obj)).NI();
        0Oao r3 = this.LL;
        liveEventNI.LJII(r3, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(r3, 41));
        return Unit.LIZ;
    }
}
