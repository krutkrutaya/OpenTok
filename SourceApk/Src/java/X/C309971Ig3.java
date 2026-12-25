package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler;
import java.util.List;

/* renamed from: X.1Ig3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309971Ig3 implements IStoryCollectionProgressHandler {
    public static final C309971Ig3 LIZ = new C309971Ig3();

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final int LIZ(List<? extends Aweme> list, int i, float f, Integer num) {
        return i;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final int LIZIZ(List<? extends Aweme> list) {
        return list.size();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final boolean LIZJ(Aweme aweme) {
        return !06T2.LIZIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryCollectionProgressHandler
    public final void LIZLLL(List list, int i, long j, long j2, C309461IfE c309461IfE) {
        C309981Ig4.LIZ(this, list, i, j, j2, c309461IfE);
    }
}
