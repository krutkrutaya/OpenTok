package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.ad.IStoryAdBizProvider;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ika, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C312781Ika extends 03Js implements Function1<Aweme, List<? extends 0ITa>> {
    public C312781Ika(IStoryAdBizProvider iStoryAdBizProvider) {
        super(1, iStoryAdBizProvider, IStoryAdBizProvider.class, "getPreloadResources", "getPreloadResources(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj) {
        return ((IStoryAdBizProvider) ((02zp) this).receiver).LIZIZ((Aweme) obj);
    }
}
