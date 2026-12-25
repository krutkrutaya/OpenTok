package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.StoryGetStreaksInfoResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService;
import com.ss.android.ugc.aweme.story.streaks.StoryStreaksServiceImpl;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.19BR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BR implements IStoryStreaksService {
    public static final C19BR LIZIZ = new C19BR();
    public final /* synthetic */ IStoryStreaksService LIZ;

    public C19BR() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStoryStreaksService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StoryStreaksServiceImpl.LJ) == null) {
            synchronized (StoryStreaksServiceImpl.class) {
                StoryStreaksServiceImpl storyStreaksServiceImpl = StoryStreaksServiceImpl.LJ;
                serviceFromMap = storyStreaksServiceImpl;
                if (storyStreaksServiceImpl == null) {
                    StoryStreaksServiceImpl storyStreaksServiceImpl2 = new StoryStreaksServiceImpl();
                    StoryStreaksServiceImpl.LJ = storyStreaksServiceImpl2;
                    serviceFromMap = storyStreaksServiceImpl2;
                }
            }
        }
        this.LIZ = (IStoryStreaksService) serviceFromMap;
    }

    public final Pair<Boolean, Boolean> LIZ() {
        return this.LIZ.LIZ();
    }

    public final void LIZIZ(Context context, StoryStreakEnterEditParam storyStreakEnterEditParam) {
        this.LIZ.LIZIZ(context, storyStreakEnterEditParam);
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final StoryGetStreaksInfoResponse LIZLLL(String str) {
        return this.LIZ.LIZLLL(str);
    }

    public final Map<String, Effect> LJ() {
        return this.LIZ.LJ();
    }
}
