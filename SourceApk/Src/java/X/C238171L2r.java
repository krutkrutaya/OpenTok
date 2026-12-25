package X;

import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238171L2r extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SimpleLiveTextView LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238171L2r(SimpleLiveTextView simpleLiveTextView, int i) {
        super(0);
        this.LL = simpleLiveTextView;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        super/*android.widget.TextView*/.setMinWidth(this.LLJJIJI);
        return Unit.LIZ;
    }
}
