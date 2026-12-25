package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210661MiF extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ VideoDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210661MiF(VideoDescAssem videoDescAssem) {
        super(1);
        this.LL = videoDescAssem;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        09BG r3 = this.LL.LLLJL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LJLIIL(8);
        VideoItemParams videoItemParams = (VideoItemParams) r3.LLJJIJI.getItem();
        r3.LL(videoItemParams != null ? videoItemParams.getAweme() : null);
        r3.LJJLJLI(r3.LLLIIIL, ((VideoItemParams) 08fg.LIZ(r3.LL)).getAweme(), false);
        r3.LJJLJLI(r3.LLLIIL, ((VideoItemParams) 08fg.LIZ(r3.LL)).getAweme(), true);
        return Unit.LIZ;
    }
}
