package X;

import com.bytedance.android.livesdk.programmedlive.ui.CastersBackgroundWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70600Pim extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CastersBackgroundWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70600Pim(CastersBackgroundWidget castersBackgroundWidget) {
        super(1);
        this.LL = castersBackgroundWidget;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            this.LL.N(false);
        }
        return Unit.LIZ;
    }
}
