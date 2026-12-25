package X;

import Y.AfS144S0100000_35_I1;
import Y.AfS46S1100000_35_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Is5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317431Is5 extends C317461Is8 {
    public static final /* synthetic */ int LLJJJJ = 0;

    @Override // X.C317461Is8
    public final void LIZIZ(05AF r10) {
        Fragment fragment;
        C02LM activity;
        String strLIZ;
        UserStory userStory;
        String itemId = r10.getItemId();
        String uid = r10.getUid();
        if (itemId == null || uid == null) {
            0BH6 r0 = this.LLJJIJI;
            if (r0 == null || (fragment = r0.getFragment()) == null || (activity = fragment.getActivity()) == null) {
                return;
            }
            C317441Is6.LIZ(activity);
            return;
        }
        Aweme awemeLJIIIZ = 04Vo.LIZIZ.LJJJIL().LJIIIZ(uid);
        List stories = (awemeLJIIIZ == null || (userStory = awemeLJIIIZ.getUserStory()) == null) ? null : userStory.getStories();
        if (awemeLJIIIZ != null && stories != null && (!(stories instanceof Collection) || !stories.isEmpty())) {
            Iterator it = stories.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), itemId)) {
                    LIZLLL(itemId, null, Collections.singletonList(awemeLJIIIZ), false);
                    return;
                }
            }
        }
        String string = Collections.singletonList(uid).toString();
        try {
            strLIZ = 0I8s.LIZ(new InsertStory(CastLongProtector.parseLong(uid), CastLongProtector.parseLong(itemId)));
        } catch (Exception e) {
            03Ki.LJ(e.getMessage());
            strLIZ = "";
        }
        C317541IsG.LIZIZ.LIZ(4);
        this.LL.LIZ(C314431InF.LIZ(string, strLIZ, 0, null, 12).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS46S1100000_35_I1(this, itemId, 1), new AfS144S0100000_35_I1(this, 28)));
    }

    public final void LIZLLL(String str, String str2, List list, boolean z) {
        UserStory userStory;
        List stories;
        Fragment fragment;
        C02LM activity;
        this.LLJJIJIL = false;
        if (z) {
            04Vo.LIZIZ.LJJJIL().LIZ(str2, list, (List) null, true);
        }
        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(0, list);
        if (aweme == null || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null || stories.isEmpty()) {
            0BH6 r2 = this.LLJJIJI;
            if (r2 != null) {
                r2.MU(new Pair(3020007, null));
                return;
            }
            return;
        }
        Iterator it = stories.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                if (next == null) {
                    break;
                }
            }
        }
        0BH6 r0 = this.LLJJIJI;
        if (r0 != null && (fragment = r0.getFragment()) != null && (activity = fragment.getActivity()) != null) {
            C317441Is6.LIZ(activity);
        }
        LIZ(list);
    }
}
