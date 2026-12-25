package X;

import Y.AfS123S0200000_35_I1;
import Y.AfS144S0100000_35_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Is8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C317461Is8 implements InterfaceC104450CkD {
    public static final 02zH<HashMap<String, Aweme>> LLJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(435));
    public 0BH6 LLJJIJI;
    public List<Aweme> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 03zJ LL = new 03zJ();
    public final C317501IsC LLJJJ = new C317501IsC();

    public final void LIZ(List<? extends Aweme> list) {
        UserStory userStory;
        List stories;
        Fragment fragment;
        this.LLJJJ.LIZ();
        this.LLJJIJIIJIL = new ArrayList(list);
        if ((!list.isEmpty()) && (userStory = ((Aweme) ListProtector.get(list, 0)).getUserStory()) != null && (stories = userStory.getStories()) != null) {
            0BH6 r0 = this.LLJJIJI;
            C0C5O.LIZLLL((r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getArguments(), stories);
        }
        0BH6 r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LLLLZLLLI(list, false);
        }
        0BH6 r3 = this.LLJJIJI;
        if (r3 != null) {
            r3.MU(new Pair(0, ListProtector.get(list, 0)));
        }
    }

    public void LIZIZ(05AF r6) {
        this.LLJJJ.LIZIZ(this.LLJJIJI);
        C317541IsG.LIZIZ.LIZ(4);
        String aid = r6.getAid();
        if (aid == null || aid.length() <= 0) {
            aid = r6.getItemId();
        }
        StoryApi storyApi = StoryApi.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(aid);
        sbLIZ.append(']');
        this.LL.LIZ(storyApi.queryBatchAwemeRx(C753602y4.LIZIZ(sbLIZ), r6.getEventType(), r6.getPushParams(), 1).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS144S0100000_35_I1(this, 25), new AfS123S0200000_35_I1(this, r6, 6)));
    }

    public final void LIZJ(int i) {
        Fragment fragment;
        C02LM activity;
        0BH6 r0 = this.LLJJIJI;
        if (r0 == null || (fragment = r0.getFragment()) == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        String string = activity.getString(i);
        05XK r02 = new 05XK(activity);
        r02.LJIIL(string);
        r02.LJIILIIL();
    }

    @Override // X.InterfaceC104450CkD
    public void bindView(0BH6 r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.InterfaceC104450CkD
    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public boolean deleteItem(String str) {
        return false;
    }

    @Override // X.InterfaceC104450CkD
    public int getPageType(int i) {
        return 40;
    }

    @Override // X.InterfaceC104450CkD
    public Object getViewModel() {
        return null;
    }

    @Override // X.InterfaceC104450CkD
    public boolean init(Fragment fragment) {
        return true;
    }

    @Override // X.InterfaceC104450CkD
    public boolean isDataEmpty() {
        List<Aweme> list = this.LLJJIJIIJIL;
        return list == null || list.isEmpty();
    }

    @Override // X.InterfaceC104450CkD
    public final boolean isLoading() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC104450CkD
    public final void request(int i, 05AF r7, int i2, boolean z) {
        String aid = r7.getAid();
        if (aid == null || aid.length() <= 0) {
            aid = r7.getItemId();
        }
        Aweme aweme = (Aweme) 03ls.LIZJ(LLJJJIL.getValue()).remove(aid);
        if (aweme != null) {
            C317541IsG.LIZIZ.LIZIZ("is_request", 0);
            LIZ(Collections.singletonList(080l.LIZIZ(aweme)));
        } else {
            this.LLJJIJIL = true;
            LIZIZ(r7);
        }
    }

    @Override // X.InterfaceC104450CkD
    public void unInit() {
        this.LLJJJ.LIZ();
        this.LL.dispose();
    }
}
