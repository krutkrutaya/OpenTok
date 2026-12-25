package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C536708bL extends C02zD implements Function0<C08LW> {
    public final /* synthetic */ CellAdaptionComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C536708bL(CellAdaptionComponentV2 cellAdaptionComponentV2) {
        super(0);
        this.LL = cellAdaptionComponentV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C08LW invoke() {
        String strEt = this.LL.et();
        VideoItemParams videoItemParams = (VideoItemParams) C563608fg.LIZ(this.LL);
        return new C08LW(strEt, new VideoAdaptionManagerContext(videoItemParams != null ? videoItemParams.mEventType : null, this.LL.ct()));
    }
}
