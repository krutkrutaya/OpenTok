package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95460lm1 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ LiveNoticeCTAButtonTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95460lm1(LiveNoticeCTAButtonTrigger liveNoticeCTAButtonTrigger) {
        super(1);
        this.LL = liveNoticeCTAButtonTrigger;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        00fM.LJLLILLLL(8, this.LL.getContainerView());
        ((C183803nz) this.LL.LLJJJJ.LLJJIJI.getValue()).onNext("failed");
        return Unit.LIZ;
    }
}
