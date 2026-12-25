package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Uos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310441Uos extends 02zD implements Function1<C09V3, C09V3> {
    public final /* synthetic */ VideoShareViewModel LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310441Uos(VideoShareViewModel videoShareViewModel, VideoItemParams videoItemParams) {
        super(1);
        this.LL = videoShareViewModel;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        return this.LL.itemSync2StateAccept((C09V3) obj, this.LLJJIJI);
    }
}
