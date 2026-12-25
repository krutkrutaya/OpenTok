package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23780MuI extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ TextExtraStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23780MuI(VideoItemParams videoItemParams, TextExtraStruct textExtraStruct) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = textExtraStruct;
    }

    public final Object invoke(Object obj) {
        063X r3 = new 063X();
        String aid = this.LL.getAweme().getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("video_id", aid, r2);
        r3.LJI("challenge_id", this.LLJJIJI.getCid(), r2);
        047M.LJIIZILJ("hashtag_removal_video_prompt_ok_click", r3.LIZ);
        return Unit.LIZ;
    }
}
