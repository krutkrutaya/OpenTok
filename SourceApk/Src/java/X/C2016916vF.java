package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16vF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2016916vF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubSpaceFeedDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2016916vF(SubSpaceFeedDialogFragment subSpaceFeedDialogFragment) {
        super(0);
        this.LL = subSpaceFeedDialogFragment;
    }

    public final Object invoke() {
        this.LL.dismissAllowingStateLoss();
        return Unit.LIZ;
    }
}
