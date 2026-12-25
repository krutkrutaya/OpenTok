package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C364409bo extends 02zD implements Function0<VideoItemParams> {
    public final /* synthetic */ VideoTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C364409bo(VideoTagContainer videoTagContainer) {
        super(0);
        this.LL = videoTagContainer;
    }

    public final Object invoke() {
        return this.LL.getItem();
    }
}
