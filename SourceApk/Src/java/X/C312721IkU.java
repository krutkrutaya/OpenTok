package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.preload.v2.IStoryPreloaderV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312721IkU {
    public static final C312721IkU LIZ = new C312721IkU();

    public static void LIZ(List list) {
        IStoryPreloaderV2 iStoryPreloaderV2LJJIJL;
        List stories;
        Object objLJJLIIIIJ;
        if (list == null || list.isEmpty() || (iStoryPreloaderV2LJJIJL = 04Vo.LIZIZ.LJJIJL()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UserStory userStory = ((Aweme) it.next()).getUserStory();
            if (userStory != null && (stories = userStory.getStories()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(stories)) != null) {
                arrayList.add(objLJJLIIIIJ);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        iStoryPreloaderV2LJJIJL.LIZ(arrayList, new 0ISH(0, 0IT7.HIGHLIGHTS, 191), AFwS222S0000000_35_I1.get$arr$(629));
    }
}
