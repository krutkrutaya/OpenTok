package X;

import com.bytedance.android.livesdk.like.widget.LikeAnimationLifecycle;
import com.bytedance.android.livesdk.like.widget.OthersLikeWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225611Kgr extends C02zD implements Function0<LikeAnimationLifecycle> {
    public final /* synthetic */ OthersLikeWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225611Kgr(OthersLikeWidget othersLikeWidget) {
        super(0);
        this.LL = othersLikeWidget;
    }

    @Override // kotlin.jvm.functions.Function0
    public final LikeAnimationLifecycle invoke() {
        return new LikeAnimationLifecycle(this.LL, new C225621Kgs(this.LL));
    }
}
