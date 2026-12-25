package X;

import com.ss.android.ugc.feed.platform.cell.interact.right.InteractRightAreaComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C683108yx extends C02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ InteractRightAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C683108yx(InteractRightAreaComponent interactRightAreaComponent) {
        super(1);
        this.LL = interactRightAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(04q2<054R> r4) {
        r4.LIZ = new C659408v8(new C683308yz(this.LL));
        return Unit.LIZ;
    }
}
