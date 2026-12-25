package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47820FWu extends 02zD implements Function1<List<? extends AnchorCommonStruct>, String> {
    public final /* synthetic */ VideoFeedMultiTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47820FWu(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        super(1);
        this.LL = videoFeedMultiTagAssem;
    }

    public final Object invoke(Object obj) {
        List list = 07qc.LIZ;
        return 07qc.LIZIZ(this.LL.Lt(), (List) obj);
    }
}
