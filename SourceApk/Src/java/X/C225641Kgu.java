package X;

import com.bytedance.android.livesdk.like.widget.LikeAnimationLifecycle;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225641Kgu extends C02zD implements Function0<LikeAnimationLifecycle> {
    public final /* synthetic */ SelfLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225641Kgu(SelfLikeWidget selfLikeWidget) {
        super(0);
        this.LL = selfLikeWidget;
    }

    @Override // kotlin.jvm.functions.Function0
    public final LikeAnimationLifecycle invoke() {
        return new LikeAnimationLifecycle(this.LL, new C225631Kgt(this.LL));
    }
}
