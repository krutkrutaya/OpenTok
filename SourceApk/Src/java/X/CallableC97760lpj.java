package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Arrays;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC97760lpj<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0OYr LLJJIJI;

    public CallableC97760lpj(String str, 0OYr r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String aid;
        String authorUid;
        02xm.LIZ("StoryViewerListCompliancePopupTask@eb8b.mobStoryPopup$1");
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("story_view_list", "account_type");
        pairArr[1] = new Pair(this.LL, "action_type");
        pairArr[2] = new Pair(this.LLJJIJI.LLJJIJIIJIL, "enter_from");
        Aweme aweme = this.LLJJIJI.LLJJIJI;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[3] = new Pair(aid, "group_id");
        Aweme aweme2 = this.LLJJIJI.LLJJIJI;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str = authorUid;
        }
        pairArr[4] = new Pair(str, "author_id");
        pairArr[5] = new Pair(this.LLJJIJI.LLJJJJ, "view_list_popup_type");
        Pair[] pairArr2 = (Pair[]) AnonymousClass0304.LJIILJJIL(pairArr).toArray(new Pair[0]);
        C047M.LJIJJ("story_popup", (Pair[]) Arrays.copyOf(pairArr2, pairArr2.length));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryViewerListCompliancePopupTask@eb8b.mobStoryPopup$1");
        return unit;
    }
}
