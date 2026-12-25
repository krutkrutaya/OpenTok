package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContainerStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C379809hm extends 02zD implements Function0<ClientStandardModel> {
    public final /* synthetic */ 08lw<VideoItemParams> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C379809hm(C09eX c09eX) {
        super(0);
        this.LL = c09eX;
    }

    public final Object invoke() {
        VideoItemParams videoItemParamsLIZ;
        Aweme aweme;
        StandardComponentInfo standardComponentInfo;
        StandardTagContainerStruct standardTagContainerStruct;
        if (!08lM.LIZ() || (videoItemParamsLIZ = this.LL.LIZ()) == null || (aweme = videoItemParamsLIZ.getAweme()) == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (standardTagContainerStruct = standardComponentInfo.highTag) == null) {
            return null;
        }
        return 0FFT.LIZ(standardTagContainerStruct);
    }
}
