package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bOU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327731bOU extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ RelatedLiveTagStruct LLJJIJI;
    public final /* synthetic */ RelatedLiveTagStruct LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327731bOU(VideoItemParams videoItemParams, RelatedLiveTagStruct relatedLiveTagStruct, RelatedLiveTagStruct relatedLiveTagStruct2, boolean z, long j, long j2) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = relatedLiveTagStruct;
        this.LLJJIJIIJIL = relatedLiveTagStruct2;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.getAweme().setRelatedLiveTag(this.LLJJIJI);
        VideoItemParams videoItemParams = this.LL;
        0AOf.LJFF(videoItemParams, this.LLJJIJIIJIL, this.LLJJIJIL, zBooleanValue, true, this.LLJJJ, this.LLJJJIL, false, 0OMR.LIZIZ(videoItemParams.getAweme().getAid()), 256);
        return Unit.LIZ;
    }
}
