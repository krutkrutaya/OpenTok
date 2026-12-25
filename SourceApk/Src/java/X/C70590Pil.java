package X;

import com.bytedance.android.livesdk.programmedlive.ui.CastersBackgroundWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70590Pil extends 02zD implements Function1<Pair<? extends Boolean, ? extends Boolean>, Unit> {
    public final /* synthetic */ CastersBackgroundWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70590Pil(CastersBackgroundWidget castersBackgroundWidget) {
        super(1);
        this.LL = castersBackgroundWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.N(((Boolean) ((Pair) obj).getFirst()).booleanValue());
        return Unit.LIZ;
    }
}
