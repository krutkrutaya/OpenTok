package X;

import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KV9 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SelfLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KV9(SelfLikeWidget selfLikeWidget) {
        super(0);
        this.LL = selfLikeWidget;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.S();
        return Unit.LIZ;
    }
}
