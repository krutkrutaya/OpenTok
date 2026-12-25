package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88760jam extends 02zD implements Function0<037u> {
    public final /* synthetic */ MiniOspFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88760jam(MiniOspFragment miniOspFragment) {
        super(0);
        this.LL = miniOspFragment;
    }

    public final Object invoke() {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            return new 037u(activity, C87650jXp.LIZ());
        }
        return null;
    }
}
