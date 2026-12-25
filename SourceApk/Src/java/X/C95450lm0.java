package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.live.LiveNoticeCTAButtonTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95450lm0 extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ LiveNoticeCTAButtonTrigger LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95450lm0(LiveNoticeCTAButtonTrigger liveNoticeCTAButtonTrigger, VideoItemParams videoItemParams) {
        super(1);
        this.LL = liveNoticeCTAButtonTrigger;
        this.LLJJIJI = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        LiveNoticeCTAButtonTrigger liveNoticeCTAButtonTrigger = this.LL;
        if (!liveNoticeCTAButtonTrigger.LLJLLL) {
            00fM.LJLLILLLL(0, liveNoticeCTAButtonTrigger.getContainerView());
            if (!TextUtils.isEmpty(this.LLJJIJI.getAweme().getAid())) {
                Set<String> set = LiveNoticeCTAButtonTrigger.LLJZIJLIL;
                String aid = this.LLJJIJI.getAweme().getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                set.add(aid);
            }
            ((C183803nz) this.LL.LLJJJJ.LLJJIJI.getValue()).onNext("success");
            this.LL.LLJLLL = true;
        }
        return Unit.LIZ;
    }
}
