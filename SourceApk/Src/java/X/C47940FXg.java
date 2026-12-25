package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47940FXg extends 02zD implements Function0<String> {
    public final /* synthetic */ ReusedUIAssem<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47940FXg(ReusedUIAssem<? extends 03dv> reusedUIAssem) {
        super(0);
        this.LL = reusedUIAssem;
    }

    public final Object invoke() {
        VideoItemParams videoItemParams;
        Aweme aweme;
        Object item = this.LL.getItem();
        if (!(item instanceof VideoItemParams) || (videoItemParams = (VideoItemParams) item) == null || (aweme = videoItemParams.getAweme()) == null) {
            return null;
        }
        return aweme.getAid();
    }
}
