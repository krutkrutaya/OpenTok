package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199400T4g extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ DanmakuPresentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199400T4g(DanmakuPresentAssem danmakuPresentAssem) {
        super(1);
        this.LL = danmakuPresentAssem;
    }

    public final Object invoke(Object obj) {
        08dB r3 = 08dB.LIZIZ;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.St().getItem();
        if (r3.LJJII(videoItemParams != null ? videoItemParams.getAweme() : null) && C199980T6m.LIZ()) {
            DanmakuPresentAssem danmakuPresentAssem = this.LL;
            if (!danmakuPresentAssem.LLJLL) {
                danmakuPresentAssem.gm2(true);
                0PIh r0 = this.LL.LLL;
                if (r0 != null) {
                    r0.resume();
                }
            }
        }
        if (this.LL.isContainerViewAssigned() && this.LL.getContainerView() != null) {
            ViewParent parent = this.LL.getContainerView().getParent();
            r3.LJIIIZ(parent instanceof ViewGroup ? (ViewGroup) parent : null, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
        }
        return Unit.LIZ;
    }
}
